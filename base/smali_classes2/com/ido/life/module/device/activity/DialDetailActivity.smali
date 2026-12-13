.class public final Lcom/ido/life/module/device/activity/DialDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/DialDetailView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llBiaoPanXiangQing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;,
        Lcom/ido/life/module/device/activity/DialDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialDetailBinding;",
        "Lcom/ido/life/module/device/presenter/DialDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/DialDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialDetailActivity.kt\ncom/ido/life/module/device/activity/DialDetailActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,3027:1\n254#2:3028\n254#2:3031\n254#2:3057\n254#2:3058\n254#2:3062\n1915#3,2:3029\n1807#3,3:3033\n363#3,7:3036\n777#3:3043\n873#3,2:3044\n1915#3:3046\n363#3,7:3047\n1916#3:3054\n1915#3,2:3055\n2792#3,3:3063\n1#4:3032\n470#5:3059\n470#5:3060\n470#5:3061\n*S KotlinDebug\n*F\n+ 1 DialDetailActivity.kt\ncom/ido/life/module/device/activity/DialDetailActivity\n*L\n449#1:3028\n802#1:3031\n1812#1:3057\n1832#1:3058\n2031#1:3062\n460#1:3029,2\n1546#1:3033,3\n1573#1:3036,7\n1588#1:3043\n1588#1:3044,2\n1589#1:3046\n1613#1:3047,7\n1589#1:3054\n1631#1:3055,2\n2243#1:3063,3\n1914#1:3059\n1915#1:3060\n1916#1:3061\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u0088\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0088\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010K\u001a\u00020\nH\u0016J\u0008\u0010L\u001a\u00020MH\u0014J\u0008\u0010N\u001a\u00020MH\u0016J\u0008\u0010O\u001a\u00020MH\u0002J\u0008\u0010P\u001a\u00020MH\u0002J\u0018\u0010Q\u001a\u00020M2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020\u0008H\u0002J\u0010\u0010U\u001a\u00020M2\u0006\u0010V\u001a\u00020\u0014H\u0014J\u0008\u0010W\u001a\u00020MH\u0014J\u0010\u0010X\u001a\u00020M2\u0006\u0010Y\u001a\u00020\u0008H\u0002J\u0008\u0010Z\u001a\u00020MH\u0002J\u0008\u0010[\u001a\u00020MH\u0014J\u0010\u0010\\\u001a\u00020M2\u0006\u0010]\u001a\u00020\u0014H\u0002J\u0010\u0010^\u001a\u00020M2\u0006\u0010]\u001a\u00020\u0014H\u0002J\u0008\u0010_\u001a\u00020MH\u0002J\u0008\u0010`\u001a\u00020MH\u0002J\u0008\u0010a\u001a\u00020MH\u0002J\u0008\u0010b\u001a\u00020MH\u0002J\u0008\u0010c\u001a\u00020MH\u0002J\u0010\u0010d\u001a\u00020M2\u0006\u0010e\u001a\u00020\u0014H\u0002J\u0008\u0010f\u001a\u00020MH\u0002J\u0008\u0010g\u001a\u00020MH\u0002J\u0010\u0010h\u001a\u00020M2\u0006\u0010i\u001a\u00020jH\u0016J\u0008\u0010k\u001a\u00020\u0014H\u0002J\u0008\u0010n\u001a\u00020MH\u0002J\"\u0010p\u001a\u00020M2\u0006\u0010q\u001a\u00020\n2\u0006\u0010r\u001a\u00020\n2\u0008\u0010s\u001a\u0004\u0018\u00010tH\u0014J\u0008\u0010u\u001a\u00020MH\u0002J\u0018\u0010v\u001a\u00020M2\u0006\u0010w\u001a\u00020\u00142\u0006\u0010x\u001a\u00020\u0014H\u0002J\u0012\u0010y\u001a\u00020M2\u0008\u0010z\u001a\u0004\u0018\u00010\u000cH\u0002J\u0012\u0010{\u001a\u00020M2\u0008\u0010z\u001a\u0004\u0018\u00010\u000cH\u0017J\u0008\u0010|\u001a\u00020MH\u0002J\u0008\u0010}\u001a\u00020MH\u0002J\u0018\u0010~\u001a\u00020M2\u000e\u0010\u007f\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010!H\u0002J\u0011\u0010\u0080\u0001\u001a\u00020M2\u0006\u0010z\u001a\u00020\u000cH\u0002J\u0014\u0010\u0081\u0001\u001a\u00020\u00082\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0008H\u0002J\t\u0010\u0083\u0001\u001a\u00020MH\u0002J\u0013\u0010\u0086\u0001\u001a\u00020M2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002Jw\u0010\u0089\u0001\u001a\u00020M2\n\u0008\u0002\u0010\u0087\u0001\u001a\u00030\u0088\u00012\'\u0010\u008a\u0001\u001a\"\u0012\u0017\u0012\u00150\u0085\u0001\u00a2\u0006\u000f\u0008\u008c\u0001\u0012\n\u0008\u008d\u0001\u0012\u0005\u0008\u0008(\u008e\u0001\u0012\u0004\u0012\u00020M0\u008b\u00012\u000e\u0010\u008f\u0001\u001a\t\u0012\u0004\u0012\u00020M0\u0090\u00012\'\u0010\u0091\u0001\u001a\"\u0012\u0017\u0012\u00150\u0088\u0001\u00a2\u0006\u000f\u0008\u008c\u0001\u0012\n\u0008\u008d\u0001\u0012\u0005\u0008\u0008(\u0087\u0001\u0012\u0004\u0012\u00020M0\u008b\u0001H\u0007J\t\u0010\u0092\u0001\u001a\u00020MH\u0002J\t\u0010\u0093\u0001\u001a\u00020MH\u0016J5\u0010\u0094\u0001\u001a\u00020M2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00082\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J(\u0010\u0099\u0001\u001a\u00020M2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00082\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u009b\u0001\u001a\u00020M2\u0007\u0010\u009c\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u009d\u0001\u001a\u00020MH\u0016J\t\u0010\u009e\u0001\u001a\u00020MH\u0016J\t\u0010\u009f\u0001\u001a\u00020MH\u0016J\t\u0010\u00a0\u0001\u001a\u00020MH\u0002J\u0014\u0010\u00a1\u0001\u001a\u00020M2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0010H\u0002J\"\u0010\u00a2\u0001\u001a\u00020M2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00082\u000c\u0008\u0002\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a4\u0001H\u0002J\u0012\u0010\u00a5\u0001\u001a\u00020M2\u0007\u0010\u00a6\u0001\u001a\u00020\u0014H\u0016J\u001a\u0010\u00a7\u0001\u001a\u00020M2\u000f\u0010\u00a8\u0001\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010!H\u0002J\t\u0010\u00a9\u0001\u001a\u00020MH\u0002J\t\u0010\u00aa\u0001\u001a\u00020MH\u0002J\t\u0010\u00ab\u0001\u001a\u00020MH\u0002J\t\u0010\u00ac\u0001\u001a\u00020MH\u0002J\u0012\u0010\u00ad\u0001\u001a\u00020M2\u0007\u0010\u00ae\u0001\u001a\u00020\u0014H\u0002J\u0013\u0010\u00af\u0001\u001a\u00030\u00b0\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\u0014H\u0002J\u0013\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00ae\u0001\u001a\u00020\u0014H\u0002J\u0014\u0010\u00b4\u0001\u001a\u00020\u00142\t\u0008\u0002\u0010\u00ae\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u00b5\u0001\u001a\u00020MH\u0002J\t\u0010\u00b6\u0001\u001a\u00020MH\u0002J\u000c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b8\u0001H\u0002J\u0012\u0010\u00b9\u0001\u001a\u00020M2\u0007\u0010\u00ba\u0001\u001a\u00020\u0014H\u0002J\u0012\u0010\u00bb\u0001\u001a\u00020M2\u0007\u0010\u00ba\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u00bc\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00bd\u0001\u001a\u00020M2\u0007\u0010\u00be\u0001\u001a\u00020\u0014H\u0016J\u0014\u0010\u00bf\u0001\u001a\u00020M2\t\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u00c1\u0001\u001a\u00020M2\u000f\u0010\u00c2\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!H\u0016J\u001b\u0010\u00c3\u0001\u001a\u00020M2\u0010\u0010\u00c2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c4\u0001\u0018\u00010!H\u0016J\u0012\u0010\u00c5\u0001\u001a\u00020\u00082\u0007\u0010\u00c6\u0001\u001a\u00020\u0008H\u0002J\u0014\u0010\u00c7\u0001\u001a\u00020M2\t\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u0008H\u0002J\t\u0010\u00c8\u0001\u001a\u00020MH\u0002J\u0014\u0010\u00c9\u0001\u001a\u00020M2\t\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u00ca\u0001\u001a\u00020M2\u000f\u0010\u00c2\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!H\u0002J\u0019\u0010\u00cb\u0001\u001a\u00020M2\u000e\u0010\u00c2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c4\u00010!H\u0002J\u0012\u0010\u00cc\u0001\u001a\u00020M2\u0007\u0010\u00cd\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u00ce\u0001\u001a\u00020M2\u0007\u0010\u00cd\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u00cf\u0001\u001a\u00020M2\u0007\u0010\u00cd\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u00d0\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00d1\u0001\u001a\u00020M2\u0007\u0010\u00d2\u0001\u001a\u00020\nH\u0016J\u0012\u0010\u00d3\u0001\u001a\u00020M2\u0007\u0010\u00d4\u0001\u001a\u00020\u0014H\u0016J\u001b\u0010\u00d5\u0001\u001a\u00020M2\u0007\u0010\u00d6\u0001\u001a\u00020\u00142\u0007\u0010\u00d4\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u00d7\u0001\u001a\u00020MH\u0002J\u001b\u0010\u00d8\u0001\u001a\u00020M2\u0007\u0010\u00d9\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020\nH\u0016J&\u0010\u00db\u0001\u001a\u00020M2\u0007\u0010\u00d9\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020\n2\t\u0010i\u001a\u0005\u0018\u00010\u00b8\u0001H\u0002J&\u0010\u00dc\u0001\u001a\u00020M2\u0007\u0010\u00d9\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020\n2\t\u0010i\u001a\u0005\u0018\u00010\u00b8\u0001H\u0002J\t\u0010\u00dd\u0001\u001a\u00020MH\u0002J\u0013\u0010\u00e1\u0001\u001a\u00020M2\u0008\u0010\u00e2\u0001\u001a\u00030\u00e3\u0001H\u0002J\t\u0010\u00e4\u0001\u001a\u00020MH\u0002J\t\u0010\u00e5\u0001\u001a\u00020MH\u0016J\t\u0010\u00e6\u0001\u001a\u00020MH\u0002J\t\u0010\u00e7\u0001\u001a\u00020MH\u0002J\t\u0010\u00e8\u0001\u001a\u00020MH\u0016J\t\u0010\u00e9\u0001\u001a\u00020MH\u0014J\t\u0010\u00ea\u0001\u001a\u00020MH\u0014J\u0010\u0010\u00eb\u0001\u001a\u00020MH\u0082@\u00a2\u0006\u0003\u0010\u00ec\u0001J\u0010\u0010\u00ed\u0001\u001a\u00020MH\u0082@\u00a2\u0006\u0003\u0010\u00ec\u0001J\t\u0010\u00ee\u0001\u001a\u00020MH\u0016J\t\u0010\u00ef\u0001\u001a\u00020MH\u0016J\t\u0010\u00f1\u0001\u001a\u00020MH\u0016J\t\u0010\u00f2\u0001\u001a\u00020MH\u0014J\u0019\u0010\u00f3\u0001\u001a\u00020M2\u000e\u0010\u00f4\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00f5\u0001H\u0016J\u001e\u0010\u00f6\u0001\u001a\u00020M2\u0008\u0010\u00f7\u0001\u001a\u00030\u0088\u00012\t\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\t\u0010\u00f9\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00fa\u0001\u001a\u00020M2\u0007\u0010\u00fb\u0001\u001a\u00020\u0014H\u0016J\u0014\u0010\u00fc\u0001\u001a\u00020M2\t\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\t\u0010\u00fd\u0001\u001a\u00020MH\u0016J\t\u0010\u00fe\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00ff\u0001\u001a\u00020M2\t\u0010\u0080\u0002\u001a\u0004\u0018\u00010\u0008J\u0012\u0010\u0081\u0002\u001a\u00020M2\u0007\u0010\u00be\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u0082\u0002\u001a\u00020MH\u0002J\t\u0010\u0083\u0002\u001a\u00020MH\u0002J\t\u0010\u0084\u0002\u001a\u00020MH\u0016J\u0013\u0010\u0085\u0002\u001a\u00020M2\u0008\u0010z\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0086\u0002\u001a\u00020M2\u0007\u0010\u0087\u0002\u001a\u00020\u0014H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001a`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010E\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008G\u0010HR\u0010\u0010l\u001a\u0004\u0018\u00010mX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u00de\u0001\u001a\u00020M8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u000f\u0010\u00f0\u0001\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0089\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DialDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialDetailBinding;",
        "Lcom/ido/life/module/device/presenter/DialDetailPresenter;",
        "Lcom/ido/life/module/device/view/DialDetailView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mCouponId",
        "",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mVariableDialConfig",
        "Lcom/ido/life/data/api/entity/VariableDialConfig;",
        "mVariableDialSelection",
        "Lcom/ido/life/data/api/entity/VariableDialSelection;",
        "mVariableDialResourceDir",
        "mVariableDialPreviewPath",
        "mVariableDialStyleBusy",
        "",
        "mVariableDialHasPendingChanges",
        "mVariableDialBackgroundAdapter",
        "Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;",
        "mVariableDialColorAdapters",
        "Ljava/util/LinkedHashMap;",
        "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;",
        "Lkotlin/collections/LinkedHashMap;",
        "mUsesDeviceDialFrame",
        "mIsCurrentDial",
        "currentDialName",
        "mEntryOtaFaceNameMissing",
        "mInstalledDialNameList",
        "",
        "mDialInfoLoaded",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mDeviceCurrentUserDialName",
        "isBuiltInDial",
        "mDialDeleteDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mDialMemoryFullDialog",
        "Lcom/ido/life/dialog/CommDialConfirmDialog;",
        "installed",
        "mSetUseTwoBusinessEnabled",
        "mExpansionBusinessEnabled",
        "mBottomPayClickWay",
        "mInstalledListReady",
        "clickedItem",
        "mDialState",
        "mOwned",
        "mIsBracelet",
        "mIsCircle",
        "installedVersion",
        "mComeFromDeviceInfo",
        "isCharge",
        "isOrder",
        "mAutoInstall",
        "mAutoInstallFaceId",
        "mAutoInstallConsumed",
        "mBitmap",
        "Landroid/graphics/Bitmap;",
        "mIsFirstBuy",
        "mEntranceType",
        "mIsVipInstall",
        "mIsCancelInstall",
        "mTagList",
        "",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initListening",
        "",
        "initViews",
        "initFlag",
        "initDeviceDial",
        "applyDeviceDialPreview",
        "width",
        "",
        "imageUrl",
        "onThemeChange",
        "isChange",
        "initData",
        "tryAutoInstall",
        "from",
        "initCollect",
        "initEvent",
        "setSetUseTwoBusinessEnabled",
        "enabled",
        "setExpansionBusinessEnabled",
        "applySetUseTwoFinalEnabled",
        "applyExpansionFinalEnabled",
        "showDeleteDialog",
        "showDialMemoryFullDialog",
        "showSingleCloudDialSpaceDialog",
        "deleteDial",
        "deleteServer",
        "keepInstall",
        "goDeleteDial",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "isSupportExchange",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "mIsDownloadInstall",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showSaveModeDialog",
        "installDial2Device",
        "isUse",
        "isUpdate",
        "bindDialInfo2View",
        "dialInfo",
        "onGetDialInfo",
        "resetDialPriceViews",
        "bindCollectIconState",
        "bindDeferredDialDetailViews",
        "dialTags",
        "bindDialPricingInfo",
        "formatCashWithOptionalIntegral",
        "cashPrice",
        "bindMixedIntegralPointsView",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "startCountDown",
        "time",
        "",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "scop",
        "end",
        "Lkotlin/Function0;",
        "next",
        "showOpenMemberDialog",
        "onGetDialInfoFailed",
        "onVariableDialConfigLoaded",
        "config",
        "selection",
        "resourceDir",
        "previewPath",
        "onVariableDialSelectionChanged",
        "hasPendingChanges",
        "onVariableDialStyleBusy",
        "busy",
        "onVariableDialStyleApplyFailed",
        "onVariableDialSelfDownloadStyleApplyFailed",
        "onVariableDialConfigUnavailable",
        "renderVariableDialOptions",
        "updateVariableDialSelectionViews",
        "loadVariableDialPreview",
        "targetView",
        "Landroid/widget/ImageView;",
        "onGetDialState",
        "owned",
        "initTagLayout",
        "dataList",
        "showDialUpdate",
        "setCouponViewData",
        "setButtonCouponView",
        "refreshViewState",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "buildBottomBtnTheme",
        "Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;",
        "useExpansionAccent",
        "buildBottomModeBean",
        "Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;",
        "shouldShowMixedPayButtons",
        "bindMixedIntegralExpansionButtonText",
        "restoreMixedPurchaseButtonText",
        "primaryActionLoadingView",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "launchDialPurchaseOrExchange",
        "forIntegral",
        "handleBottomDialAction",
        "onSwitchDialStart",
        "onDialSwitched",
        "success",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "list",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "resolveCloudDialName",
        "otaFaceName",
        "backfillCurrentDialNameIfMissing",
        "replayInstalledAndCurrentDial",
        "applyCurrentDialMatch",
        "applyInstalledNameMatch",
        "applyInstalledV3Match",
        "onRemoveDial",
        "succeed",
        "onDeleteDial",
        "onCollectDial",
        "onInstallFailByNotMemory",
        "onDialInstallNum",
        "num",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
        "onProgress",
        "type",
        "progress",
        "updateTopLabelProgress",
        "updateProgress",
        "showLoginDialog",
        "loginGoogleDialog",
        "getLoginGoogleDialog",
        "()Lkotlin/Unit;",
        "getCheckEmailDialog",
        "a",
        "Landroid/app/Activity;",
        "gotoPreLoginPage",
        "onDownloadFailed",
        "updateFailedView",
        "updateSuccessView",
        "onDialInstallSuccess",
        "onPause",
        "onResume",
        "uploadBurialPoint",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDialChanged",
        "onDialInstallFailed",
        "onNotionDownloadBackFail",
        "mIsDestroy",
        "onBackPressed",
        "onDestroy",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetDialSize",
        "size",
        "formattedSize",
        "onDeviceDiskDefragStart",
        "onDeviceDiskDefragResult",
        "result",
        "onShowFailMessage",
        "enterActivityVisible",
        "outActivityInVisible",
        "saveDialLog",
        "text",
        "onExchangeState",
        "orderSuccess",
        "setSaveDial",
        "dismissDialogLoading",
        "onGetDialInfoByOrder",
        "onDeviceNetworkState",
        "isAvailable",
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
.field private static final CLICK_CASH:I = 0x1

.field private static final CLICK_INTEGRAL:I = 0x2

.field private static final CLICK_NONE:I = 0x0

.field public static final COME_FROM_DEVICE_INFO_ACTIVITY:Ljava/lang/String; = "come_from_device_info_activity"

.field public static final COME_FROM_MY_DIAL:Ljava/lang/String; = "come_from_my_dial"

.field public static final Companion:Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;

.field public static final DIAL:Ljava/lang/String; = "dial"

.field public static final DIAL_FROM_ORDER:Ljava/lang/String; = "dial_from_order"

.field public static final EXTRA_AUTO_INSTALL:Ljava/lang/String; = "extra_auto_install"

.field public static final EXTRA_FACE_ID:Ljava/lang/String; = "extra_face_id"

.field private static final ITEM_ADD_AND_INSTALL:I = 0x1

.field private static final ITEM_DELETE_DIAL:I = 0x5

.field private static final ITEM_SET_CURRENT_DIAL:I = 0x2

.field public static final REQUEST_CODE:I = 0x2768


# instance fields
.field private final TAG:Ljava/lang/String;

.field private clickedItem:I

.field private currentDialName:Ljava/lang/String;

.field private installed:Z

.field private installedVersion:I

.field private isBuiltInDial:Z

.field private isCharge:Z

.field private isOrder:Z

.field private mAutoInstall:Z

.field private mAutoInstallConsumed:Z

.field private mAutoInstallFaceId:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBottomPayClickWay:I

.field private mComeFromDeviceInfo:Z

.field private mCouponId:I

.field private mDeviceCurrentUserDialName:Ljava/lang/String;

.field private mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialInfoLoaded:Z

.field private mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

.field private mDialState:I

.field private mEntranceType:I

.field private mEntryOtaFaceNameMissing:Z

.field private mExpansionBusinessEnabled:Z

.field private mInstalledDialNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInstalledListReady:Z

.field private mIsBracelet:Z

.field private mIsCancelInstall:Z

.field private mIsCircle:Z

.field private mIsCurrentDial:Z

.field private mIsDestroy:Z

.field private mIsDownloadInstall:Z

.field private mIsFirstBuy:Z

.field private mIsVipInstall:Z

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mOwned:Z

.field private mSetUseTwoBusinessEnabled:Z

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mUsesDeviceDialFrame:Z

.field private mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

.field private final mVariableDialColorAdapters:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

.field private mVariableDialHasPendingChanges:Z

.field private mVariableDialPreviewPath:Ljava/lang/String;

.field private mVariableDialResourceDir:Ljava/lang/String;

.field private mVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mVariableDialStyleBusy:Z

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$-aXIeSBcA8Cq4JdhIc6zzNayrLA(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onGetDialInfo$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3CU_MQAYpOyBfAQbEv2ffKVHHp0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoginDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$5zNqGFH2qwCJETEq7fmc8vuJSiI(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$73zE5pi-Pxpm3h4gtlrCdFnffGM(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7fZzOapFKZWL0FdR5Lp0ofCpg2Y(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8TrGG5b8_lKClOEOxUvKfcRWhCU(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions$lambda$2$1(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9CY_orQyY8KH27l7WcICNCzjGfY(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BfawKawez5wI85CUyTWdEFk3YDc(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/Integer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/Integer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ci3krZbSL_ToQahmlALj4COmYqE(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ffxf3EJCpZT91PIpQhXkRx3SEEI(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showSingleCloudDialSpaceDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HFDXVYYwF7X7KFuYytQ500UHzyA(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startCountDown$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KLSsjWZHxdpgVnIcDTcPbMnAGX0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startCountDown$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_MWLW1QBao8hs1QSbAbEcT1jLvs(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions$lambda$4$1$2(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c3agYhCSnsYgYDBPvSXGd4Wm2Qc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hY0Vxw18xYU2OdffAU7x3fe1ilc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getCheckEmailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hhyMwJPEknUUAaMYak_EmNl2YD0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oTnmUZ_qNuOiLy-I_kX8XLa3Om4(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s3RXHmXkrvC9kFM2G2khH4QZZz4(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startCountDown$lambda$2(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tvnHkcO_bEvKbDtZNiOLfIs3kT4(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initCollect$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wO2iHYeqCWEWPetRgCA9mnFfnss(Lcom/ido/life/module/device/activity/DialDetailActivity;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions$lambda$4$0(Lcom/ido/life/module/device/activity/DialDetailActivity;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x2ZNUpfCr-eJ5yfz9FbUKh_qZdY(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xqASq_gkEGFXY2hgBATyu8a0Nvs(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->Companion:Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 165
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 167
    const-string v0, "DialDetailActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    .line 181
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mExpansionBusinessEnabled:Z

    const v0, 0x7fffffff

    .line 242
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installedVersion:I

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagList:Ljava/util/List;

    .line 279
    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$applyDeviceDialPreview(Lcom/ido/life/module/device/activity/DialDetailActivity;FLjava/lang/String;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyDeviceDialPreview(FLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCheckEmailDialog(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/app/Activity;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getLoginGoogleDialog(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getLoginGoogleDialog()Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBitmap$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z
    .locals 0

    .line 165
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z
    .locals 0

    .line 165
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMUsesDeviceDialFrame$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z
    .locals 0

    .line 165
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mUsesDeviceDialFrame:Z

    return p0
.end method

.method public static final synthetic access$getMVariableDialConfig$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/VariableDialConfig;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    return-object p0
.end method

.method public static final synthetic access$getMVariableDialPreviewPath$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialPreviewPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$initFlag(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initFlag()V

    return-void
.end method

.method public static final synthetic access$isSupportExchange(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadVariableDialPreview(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic access$notifyDialChanged(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 165
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->notifyDialChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderVariableDialOptions(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions()V

    return-void
.end method

.method public static final synthetic access$setMBitmap$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setMIsBracelet$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsBracelet:Z

    return-void
.end method

.method public static final synthetic access$setMIsCircle$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCircle:Z

    return-void
.end method

.method public static final synthetic access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setSaveDial(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method public static final synthetic access$showLoginDialog(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoginDialog()V

    return-void
.end method

.method public static final synthetic access$uploadBurialPoint(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 165
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->uploadBurialPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyCurrentDialMatch(Ljava/lang/String;)V
    .locals 10

    .line 2303
    const-string v0, "\\."

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 2305
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, p1, [Ljava/lang/String;

    aput-object v0, v5, v1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 2307
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2308
    iget v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v0

    .line 2307
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 2313
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2314
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    :cond_4
    :goto_1
    return-void
.end method

.method private final applyDeviceDialPreview(FLjava/lang/String;)V
    .locals 8

    .line 400
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v7

    .line 402
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v7

    .line 405
    :goto_1
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v4, p2

    move v5, p1

    .line 400
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/util/DeviceDialManager;->initDialPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FLandroid/content/Context;)Z

    move-result p1

    .line 407
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mUsesDeviceDialFrame:Z

    if-nez p1, :cond_5

    .line 409
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v0, p2

    goto :goto_2

    :cond_2
    move-object v0, v7

    :goto_2
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    move-object v1, p2

    goto :goto_3

    :cond_3
    move-object v1, v7

    .line 412
    :goto_3
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRadius()I

    move-result p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    :goto_4
    move v3, p2

    .line 413
    new-instance p2, Lcom/ido/life/module/device/activity/DialDetailActivity$applyDeviceDialPreview$1;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$applyDeviceDialPreview$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/graphics/drawable/Drawable;)V

    move-object v4, p2

    check-cast v4, Lcom/bumptech/glide/request/RequestListener;

    .line 433
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCircle:Z

    const/4 v2, 0x0

    .line 410
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 436
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialPreviewPath:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p0, p1, v7, p2, v7}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview$default(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/Object;)V

    return-void
.end method

.method private final applyExpansionFinalEnabled()V
    .locals 2

    .line 635
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mExpansionBusinessEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 636
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 637
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method private final applyInstalledNameMatch(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2319
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    return-void
.end method

.method private final applyInstalledV3Match(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 2323
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    .line 2324
    iget-object v1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2325
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installedVersion:I

    .line 2326
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 2327
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    .line 2328
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    goto :goto_2

    .line 2330
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    :cond_4
    :goto_2
    return-void
.end method

.method private final applySetUseTwoFinalEnabled()V
    .locals 2

    .line 628
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mSetUseTwoBusinessEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 629
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 630
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method private final backfillCurrentDialNameIfMissing(Ljava/lang/String;)V
    .locals 3

    .line 2275
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntryOtaFaceNameMissing:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2276
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->resolveCloudDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2277
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntryOtaFaceNameMissing:Z

    .line 2278
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2279
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    .line 2280
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "backfillCurrentDialName currentDialName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2281
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->replayInstalledAndCurrentDial()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final bindCollectIconState()V
    .locals 2

    .line 1052
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1053
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1054
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 1056
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1057
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method private final bindDeferredDialDetailViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    .line 1062
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initTagLayout(Ljava/util/List;)V

    .line 1063
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialUpdate()V

    .line 1064
    const-string p1, "onGetDialInfo"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->tryAutoInstall(Ljava/lang/String;)V

    .line 1065
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1066
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    .line 1067
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    :cond_0
    return-void
.end method

.method private final bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1003
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initDeviceDial()V

    .line 1004
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDialName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1005
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_3

    .line 1007
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 1006
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 1008
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final bindDialPricingInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1072
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->resetDialPriceViews()V

    .line 1073
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const v2, 0x7f1317e3

    const/4 v3, 0x2

    const-string v4, "format(...)"

    const-string v5, "getString(...)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v7, :cond_e

    .line 1074
    sget-object v9, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 1075
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v8

    .line 1076
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    move v11, v1

    goto :goto_1

    :cond_1
    move v11, v6

    .line 1077
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvWord:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_2

    :cond_2
    move-object v1, v8

    :goto_2
    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    .line 1078
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_3

    :cond_3
    move-object v1, v8

    :goto_3
    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_4

    :cond_4
    move-object v1, v8

    :goto_4
    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    .line 1080
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object v15, v8

    .line 1081
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_6

    :cond_6
    move-object v1, v8

    :goto_6
    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    .line 1082
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getUserObtainTime()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    move-object/from16 v17, v8

    .line 1083
    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_8

    :cond_8
    move-object/from16 v18, v8

    .line 1084
    :goto_8
    sget-object v19, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STATE_IN_PRICE_VIEW:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    .line 1074
    invoke-virtual/range {v9 .. v19}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductDetailState(Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;)V

    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_9

    .line 1087
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1086
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1091
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v1

    if-ne v1, v7, :cond_c

    .line 1093
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_d

    const v2, 0x7f131ba6

    .line 1094
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    iget-object v5, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v8

    :goto_9
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 1093
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    .line 1098
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_d

    const v2, 0x7f131c37

    .line 1099
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131ba8

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1098
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1102
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v9, 0x8

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v7, :cond_2a

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    if-ne v1, v3, :cond_2a

    .line 1104
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v8

    .line 1105
    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v2

    const v10, 0x7f131c2a

    if-eqz v2, :cond_18

    if-eqz v1, :cond_10

    .line 1107
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    goto :goto_c

    :cond_10
    move v1, v6

    .line 1108
    :goto_c
    sget-object v11, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1109
    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    .line 1110
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    goto :goto_d

    :cond_11
    move-object v14, v8

    .line 1113
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    goto :goto_e

    :cond_12
    move-object v15, v8

    .line 1114
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_f

    :cond_13
    move-object v2, v8

    :goto_f
    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    .line 1115
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_10

    :cond_14
    move-object v2, v8

    :goto_10
    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    .line 1116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v18, v2

    goto :goto_11

    :cond_15
    move-object/from16 v18, v8

    .line 1117
    :goto_11
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v19, v2

    goto :goto_12

    :cond_16
    move/from16 v19, v6

    :goto_12
    const/16 v21, 0x100

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 1108
    invoke-static/range {v11 .. v22}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1119
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v9, :cond_17

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v9, :cond_17

    iget-object v9, v9, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_13

    :cond_17
    move-object v9, v8

    .line 1121
    :goto_13
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    invoke-virtual {v2, v9, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_18
    if-eqz v1, :cond_29

    .line 1126
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_19

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v11

    invoke-virtual {v2, v11}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_1a

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    .line 1127
    invoke-virtual {v2, v10}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1131
    :cond_1a
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    move-object v2, v8

    .line 1132
    :goto_14
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v10

    .line 1133
    const-string v11, "yyyy-MM-dd HH:mm:ss"

    .line 1130
    invoke-static {v2, v10, v11}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v2

    .line 1136
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v10, :cond_1c

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    :cond_1c
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v9

    const v10, 0x7f131c44

    if-nez v9, :cond_1d

    .line 1139
    invoke-direct {v0, v7}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    .line 1140
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_28

    .line 1141
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    .line 1144
    :cond_1d
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v9

    if-ne v9, v7, :cond_28

    .line 1147
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v9, :cond_1f

    const v11, 0x7f131bd8

    .line 1148
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    iget-object v12, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getExpireDays()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_15

    :cond_1e
    move-object v12, v8

    :goto_15
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/CharSequence;

    .line 1147
    invoke-virtual {v9, v11}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1150
    :cond_1f
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_20
    move-object v11, v8

    :goto_16
    invoke-static {v9, v11}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    .line 1152
    invoke-direct {v0, v6}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    .line 1153
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v9, :cond_21

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v9, :cond_21

    iget-object v9, v9, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v9, :cond_21

    const v10, 0x7f131c45

    .line 1154
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v5

    .line 1157
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " HH:mm"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1155
    invoke-static {v5, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 1154
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    invoke-virtual {v9, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_21
    const/high16 v4, 0x42400000    # 48.0f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_24

    .line 1165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1166
    :cond_22
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v2, :cond_24

    .line 1169
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_23
    move-object v2, v8

    .line 1170
    :goto_17
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v1

    .line 1168
    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 1167
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startCountDown(J)V

    :cond_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    .line 1176
    :cond_25
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v2

    .line 1177
    iget-object v9, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v9

    goto :goto_18

    :cond_26
    move-object v9, v8

    .line 1175
    :goto_18
    invoke-static {v2, v9}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 1181
    invoke-direct {v0, v6}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    .line 1182
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_28

    const v2, 0x7f131c46

    .line 1183
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1182
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    .line 1187
    :cond_27
    invoke-direct {v0, v7}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    .line 1188
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_28

    .line 1189
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    :cond_28
    :goto_19
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-ne v1, v7, :cond_29

    .line 1196
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_29

    const v2, 0x7f131d60

    .line 1197
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1196
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1205
    :cond_2a
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 1207
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1208
    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    .line 1209
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_1b

    :cond_2b
    move-object v12, v8

    .line 1210
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    goto :goto_1c

    :cond_2c
    move-object v13, v8

    .line 1211
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    goto :goto_1d

    :cond_2d
    move-object v14, v8

    .line 1212
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1e

    :cond_2e
    move-object v1, v8

    :goto_1e
    move-object v15, v1

    check-cast v15, Landroid/widget/TextView;

    .line 1213
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1f

    :cond_2f
    move-object v1, v8

    :goto_1f
    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    .line 1214
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v17, v1

    goto :goto_20

    :cond_30
    move-object/from16 v17, v8

    .line 1215
    :goto_20
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v18, v1

    goto :goto_21

    :cond_31
    move/from16 v18, v6

    :goto_21
    const/16 v20, 0x100

    const/16 v21, 0x0

    const/16 v19, 0x0

    .line 1207
    invoke-static/range {v10 .. v21}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1218
    :cond_32
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const v4, 0x7f131bc8

    const v5, 0x7f131d5d

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_35

    .line 1220
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1221
    :cond_33
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 1222
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_4e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1224
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showOpenMemberDialog()V

    .line 1225
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_4e

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1228
    :cond_35
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_36
    move-object v1, v8

    :goto_22
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    .line 1229
    iput-boolean v7, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isCharge:Z

    .line 1230
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_38

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_37
    move-object v9, v8

    :goto_23
    invoke-direct {v0, v9}, Lcom/ido/life/module/device/activity/DialDetailActivity;->formatCashWithOptionalIntegral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1231
    :cond_38
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v9, 0x11

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v7, :cond_3d

    .line 1233
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvGift:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v6}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->lineSizeLeft:Lcom/ido/common/view/textview/ThemeColorLineView2;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView2;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1235
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1236
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v9}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1238
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_4e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_29

    .line 1240
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1241
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_3f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1242
    :cond_3f
    invoke-static {v0, v6, v7, v8}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result v1

    const v2, 0x7f131b92

    if-eqz v1, :cond_42

    .line 1244
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_41

    .line 1246
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1247
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-virtual {v10}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v10

    goto :goto_24

    :cond_40
    move-object v10, v8

    :goto_24
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 1245
    invoke-static {v2, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1244
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1250
    :cond_41
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindMixedIntegralExpansionButtonText()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_26

    .line 1253
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_44

    .line 1255
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1256
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v10

    goto :goto_25

    :cond_43
    move-object v10, v8

    :goto_25
    invoke-direct {v0, v10}, Lcom/ido/life/module/device/activity/DialDetailActivity;->formatCashWithOptionalIntegral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 1254
    invoke-static {v2, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1253
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1260
    :cond_44
    :goto_26
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-ne v1, v7, :cond_49

    .line 1262
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 1263
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1, v9}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_4a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_27

    .line 1268
    :cond_47
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showOpenMemberDialog()V

    .line 1269
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_48

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1270
    :cond_48
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setCouponViewData()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_27

    .line 1273
    :cond_49
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setCouponViewData()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    :cond_4a
    :goto_27
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_4e

    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_28

    :cond_4b
    move-object v2, v8

    :goto_28
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->orderVerification(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_29

    .line 1279
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_4d

    const v4, 0x7f131aa3

    .line 1280
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1279
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1281
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_4e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    :cond_4e
    :goto_29
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2a

    :cond_4f
    move-object v1, v8

    :goto_2a
    if-nez v1, :cond_50

    goto :goto_2c

    .line 1288
    :cond_50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_54

    .line 1289
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v9, v1

    check-cast v9, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v9, :cond_5f

    .line 1290
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v6

    :cond_51
    move v10, v6

    .line 1291
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v8

    :cond_52
    move-object v11, v8

    .line 1292
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_53

    move v12, v3

    goto :goto_2b

    :cond_53
    move v12, v7

    .line 1293
    :goto_2b
    iget v13, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntranceType:I

    const/4 v14, 0x2

    .line 1295
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v15

    .line 1289
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadLogEvent(ILjava/lang/String;IIIZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_31

    :cond_54
    :goto_2c
    if-nez v1, :cond_55

    goto :goto_2d

    .line 1298
    :cond_55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_5a

    :goto_2d
    if-nez v1, :cond_56

    goto :goto_2e

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_57

    goto :goto_2f

    .line 1310
    :cond_57
    :goto_2e
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v9, v1

    check-cast v9, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v9, :cond_5f

    .line 1311
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v6

    :cond_58
    move v10, v6

    .line 1312
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v8

    :cond_59
    move-object v11, v8

    .line 1314
    iget v13, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntranceType:I

    const/4 v14, 0x2

    .line 1316
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v15

    const/4 v12, 0x0

    .line 1310
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadLogEvent(ILjava/lang/String;IIIZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_31

    .line 1299
    :cond_5a
    :goto_2f
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_5b

    const-string v2, "GOODS_VIEW_TIMES"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadUserActionData(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1300
    :cond_5b
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v9, v1

    check-cast v9, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v9, :cond_5f

    .line 1301
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v6

    :cond_5c
    move v10, v6

    .line 1302
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v8

    :cond_5d
    move-object v11, v8

    .line 1303
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_5e

    move v12, v3

    goto :goto_30

    :cond_5e
    move v12, v7

    .line 1304
    :goto_30
    iget v13, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntranceType:I

    const/4 v14, 0x1

    .line 1306
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v15

    .line 1300
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadLogEvent(ILjava/lang/String;IIIZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5f
    :goto_31
    return-void
.end method

.method private final bindMixedIntegralExpansionButtonText()V
    .locals 10

    .line 1972
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1973
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 1974
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v2

    if-ne v2, v3, :cond_2

    const v1, 0x7f1317e3

    .line 1975
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1976
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    return-void

    .line 1979
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v2

    const v4, 0x7f131c44

    const-string v5, "format(...)"

    const-string v6, "getString(...)"

    if-nez v2, :cond_3

    .line 1980
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    .line 1982
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1981
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 1986
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 1987
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v8

    :goto_0
    invoke-static {v2, v7}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    .line 1988
    invoke-direct {p0, v7}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    const v2, 0x7f131c45

    .line 1990
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1992
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v1

    .line 1993
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " HH:mm"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1991
    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 1990
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1989
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1997
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getNowTime()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v2, v8}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1998
    invoke-direct {p0, v7}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    const v1, 0x7f131c46

    .line 1999
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 2001
    :cond_7
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    .line 2003
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2002
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private final bindMixedIntegralPointsView()V
    .locals 5

    .line 1356
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->mtvPoints:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1357
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 1358
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    if-lez v1, :cond_3

    if-eqz v0, :cond_2

    .line 1359
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_4

    const v2, 0x7f131c2a

    .line 1360
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/16 v1, 0x8

    .line 1362
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;
    .locals 12

    if-eqz p1, :cond_0

    .line 1914
    const-string v0, "#FF6001"

    .line 3059
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 1914
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v0

    :goto_0
    move v7, v0

    .line 1915
    const-string v0, "#F5E1E3"

    if-eqz p1, :cond_1

    .line 3060
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    .line 1915
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v1

    :goto_1
    move v9, v1

    if-eqz p1, :cond_2

    .line 3061
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    .line 1916
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result p1

    :goto_2
    move v11, p1

    .line 1917
    new-instance p1, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    .line 1918
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    .line 1919
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 1920
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 1921
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v5

    .line 1922
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v6

    .line 1924
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 1926
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v10

    move-object v1, p1

    .line 1917
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;-><init>(IIIIIIIIII)V

    return-object p1
.end method

.method private final buildBottomModeBean(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;
    .locals 16

    move-object/from16 v0, p0

    .line 1941
    new-instance v13, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    .line 1943
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 1944
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-ne v1, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    .line 1945
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v2

    .line 1946
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v7

    .line 1947
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v4, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v2

    .line 1948
    :goto_4
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-ne v1, v4, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move v10, v2

    .line 1949
    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v4, :cond_6

    move v11, v4

    goto :goto_6

    :cond_6
    move v11, v2

    .line 1950
    :goto_6
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object v12, v7

    .line 1951
    :goto_7
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v14

    .line 1952
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1953
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-nez v1, :cond_8

    move v15, v4

    goto :goto_8

    :cond_8
    move v15, v2

    :goto_8
    move-object v1, v13

    move/from16 v2, p1

    move v4, v5

    move v5, v6

    move-object v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v12

    move v11, v14

    move v12, v15

    .line 1941
    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;-><init>(ZIZILjava/lang/String;ZZZLjava/lang/Integer;ZZ)V

    return-object v13
.end method

.method public static synthetic countDown$default(Lcom/ido/life/module/device/activity/DialDetailActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x5

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1392
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/activity/DialDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final deleteDial(Z)V
    .locals 2

    .line 705
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f13167d

    .line 706
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 709
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 710
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_2
    const v0, 0x7f1317a8

    .line 711
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoadingDialog(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 712
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeDialFromDevice(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final formatCashWithOptionalIntegral(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 1334
    const-string p1, ""

    .line 1335
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 1338
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    return-object p1

    :cond_2
    const v1, 0x7f131c2a

    .line 1342
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " / "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method

.method private final getCheckEmailDialog(Landroid/app/Activity;)V
    .locals 7

    .line 2547
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1314bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130e90

    .line 2548
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab3

    .line 2549
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2546
    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda21;

    invoke-direct {v5, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda21;-><init>(Landroid/app/Activity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 2551
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2550
    sget-object p1, Lcom/ido/life/module/device/activity/DialDetailActivity;->Companion:Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 2551
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCheckEmailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginGoogleDialog()Lkotlin/Unit;
    .locals 1

    .line 2542
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 2543
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final goDeleteDial()V
    .locals 3

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 734
    new-instance v0, Landroid/content/Intent;

    .line 735
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 736
    const-class v2, Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 734
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 738
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 2558
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final handleBottomDialAction(Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 2134
    iput-boolean v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 2135
    :goto_0
    iput v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBottomPayClickWay:I

    .line 2136
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 2137
    :cond_2
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "local_"

    invoke-static {v4, v6, v1, v2, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 2138
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2139
    const-string v6, "time_plate"

    .line 2138
    invoke-static {v4, v6, v1, v2, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 2141
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    const-string v2, "DEFAULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 2142
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    .line 2152
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    .line 2153
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    .line 2163
    :cond_a
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 2162
    const-string v6, "djBpxqGouMai"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 2166
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->launchDialPurchaseOrExchange(Z)V

    return-void

    .line 2156
    :cond_b
    :goto_4
    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    const/16 v14, 0xa

    const/4 v15, 0x0

    const/4 v11, 0x0

    .line 2155
    const-string v12, "djBpxqSheZhiDangQianBiaoPanAnNiu"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 2159
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    return-void

    .line 2144
    :cond_c
    :goto_5
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 2147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 2145
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 2147
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 2144
    const-string v5, "djBpxqSheZhiDangQianBiaoPanAnNiu"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 2149
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    return-void
.end method

.method private final initCollect()V
    .locals 2

    .line 586
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 587
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 588
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 589
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 595
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final initCollect$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 596
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 600
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->updateDialCollect(I)V

    goto :goto_0

    .line 602
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->updateDialCollect(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initDeviceDial()V
    .locals 2

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    check-cast v1, Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 382
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mlDial:Lcom/ido/life/customview/MyAppbarMotionLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/MyAppbarMotionLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onBackPressed()V

    return-void
.end method

.method private final initFlag()V
    .locals 4

    .line 334
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 336
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 337
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 339
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 342
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    .line 343
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 344
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 342
    invoke-direct {v0, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 341
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 348
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.sport.course.model.TagBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 350
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p2

    const/4 p3, -0x1

    const/4 v0, 0x2

    if-ne p2, p3, :cond_1

    .line 353
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 355
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result p0

    if-ne p0, v0, :cond_0

    move p3, p2

    :cond_0
    xor-int/lit8 p0, p3, 0x1

    const/16 p2, 0xa

    .line 352
    invoke-static {p1, p2, p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IZ)V

    goto :goto_1

    .line 359
    :cond_1
    check-cast p0, Landroid/content/Context;

    .line 361
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getDialTagId()I

    move-result p2

    .line 362
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p3

    if-ne p3, v0, :cond_2

    const-string p1, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p3, 0x6

    .line 358
    invoke-static {p0, p3, p2, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final initTagLayout(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1685
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1687
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v2, :cond_4

    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    .line 1688
    :goto_2
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    if-eqz v1, :cond_b

    .line 1689
    :cond_6
    const-string v6, "\u5c55\u793a\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/activity/DialDetailActivity;->saveDialLog(Ljava/lang/String;)V

    .line 1690
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1691
    :cond_7
    iget-object v6, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagList:Ljava/util/List;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    :goto_3
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_9

    .line 1693
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagList:Ljava/util/List;

    new-instance v15, Lcom/ido/life/module/sport/course/model/TagBean;

    const/16 v17, 0x7fe

    const/16 v18, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v5, v15

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v5 .. v18}, Lcom/ido/life/module/sport/course/model/TagBean;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1695
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v4

    if-ne v4, v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setVipExclusive(Z)V

    goto :goto_4

    .line 1697
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1698
    :cond_c
    const-string v1, "\u65e0\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->saveDialLog(Ljava/lang/String;)V

    .line 1700
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final installDial2Device(ZZ)V
    .locals 6

    .line 936
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialStyleBusy()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p2, :cond_1

    .line 937
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->applyVariableDialStyleIfCurrent(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 938
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 941
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_3
    return-void

    .line 944
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_7

    .line 945
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_6

    const-string p2, "mDialInfo.getOtaFaceVersion()==null"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_6
    const p1, 0x7f131a52

    .line 946
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 949
    :cond_7
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 950
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_8

    const-string p2, "\u6b63\u5728\u5347\u7ea7EPO"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f131015

    .line 951
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(I)V

    return-void

    .line 954
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    if-ne v0, v1, :cond_19

    .line 957
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    .line 959
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_16

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    goto/16 :goto_2

    .line 961
    :cond_a
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_b

    const p1, 0x7f130ebf

    .line 962
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 965
    :cond_b
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    .line 970
    :cond_c
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_d

    const p1, 0x7f13059c

    .line 971
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz p2, :cond_f

    .line 975
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p2, :cond_e

    .line 976
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->downloadDialFile(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZZZ)V

    :cond_e
    return-void

    .line 981
    :cond_f
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez p2, :cond_10

    return-void

    .line 982
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    .line 983
    :cond_11
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v3, :cond_12

    invoke-virtual {v3, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v3

    if-ne v3, v1, :cond_12

    goto :goto_1

    .line 984
    :cond_12
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasMemoryInstall(J)Z

    move-result v0

    if-ne v0, v1, :cond_13

    .line 986
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p2, p1, v2, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->downloadDialFile(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZZZ)V

    goto :goto_2

    .line 987
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getCloudWatchNum()I

    move-result v2

    :cond_14
    const/4 p1, 0x3

    if-gt v2, p1, :cond_15

    .line 988
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->keepInstall()V

    goto :goto_2

    .line 990
    :cond_15
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialMemoryFullDialog()V

    :cond_16
    :goto_2
    return-void

    .line 966
    :cond_17
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_18

    const-string p2, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_18
    const p1, 0x7f13059d

    .line 967
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    :cond_19
    :goto_4
    return-void
.end method

.method private final isSupportExchange()Z
    .locals 2

    .line 860
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final keepInstall()V
    .locals 4

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDeviceCurrentUserDialName==="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->setRandomDeleteDialName(Ljava/lang/String;)V

    .line 722
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    .line 723
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->downloadDialFile(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZZZ)V

    :cond_2
    return-void
.end method

.method private final launchDialPurchaseOrExchange(Z)V
    .locals 6

    .line 2045
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadVariableDialPreview(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 7

    .line 1640
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1641
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1642
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_6

    .line 1643
    iget-boolean p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mUsesDeviceDialFrame:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 1645
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, Landroid/widget/ImageView;

    :cond_3
    if-nez v0, :cond_5

    return-void

    .line 1647
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->ivDeviceImg:Landroid/widget/ImageView;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_6

    return-void

    :cond_6
    move-object v1, p2

    .line 1649
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1654
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRadius()I

    move-result p1

    :cond_7
    move v4, p1

    .line 1655
    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$loadVariableDialPreview$1;

    invoke-direct {p1, v1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$loadVariableDialPreview$1;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 1674
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCircle:Z

    const/4 v3, 0x0

    .line 1650
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic loadVariableDialPreview$default(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1639
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 280
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final notifyDialChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2709
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2710
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 2708
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/DevicePicUtils;->spSaveDial(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2713
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final onGetDialInfo$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 1034
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDialTags()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindDeferredDialDetailViews(Ljava/util/List;)V

    return-void
.end method

.method private final orderSuccess()V
    .locals 4

    .line 2879
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1317e3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2880
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    .line 2881
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfoByOrder(J)V

    :cond_1
    return-void
.end method

.method private final primaryActionLoadingView()Lcom/ido/life/customview/viewgroup/LoadingTextView;
    .locals 3

    .line 2027
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2028
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_0
    return-object v1

    .line 2030
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBottomPayClickWay:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 2031
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    .line 3062
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 2033
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_2
    return-object v1

    .line 2035
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_4
    return-object v1
.end method

.method private final refreshViewState()V
    .locals 8

    .line 1782
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mSetUseTwoBusinessEnabled:Z

    .line 1783
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    const v2, 0x7f1317e3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_27

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-nez v1, :cond_27

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mOwned:Z

    if-eqz v1, :cond_0

    goto/16 :goto_c

    .line 1799
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfoLoaded:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setInstallBtnMargin(Z)V

    .line 1800
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOffline()Z

    move-result v1

    if-ne v1, v5, :cond_3

    goto :goto_0

    .line 1801
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_4
    move v0, v5

    .line 1804
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result v1

    const-string v6, "getString(...)"

    const/4 v7, 0x2

    if-eqz v1, :cond_d

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    if-ne v1, v5, :cond_d

    .line 1808
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v7, :cond_6

    :goto_1
    move v0, v5

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    const v1, 0x7f1319eb

    .line 1809
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1810
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1811
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1812
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_a

    check-cast v6, Landroid/view/View;

    .line 3057
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_a

    .line 1813
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1814
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1816
    :cond_a
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    .line 1817
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    .line 1818
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1817
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1822
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_c
    :goto_3
    move v0, v4

    goto/16 :goto_12

    .line 1824
    :cond_d
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    if-ne v1, v7, :cond_15

    .line 1828
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v7, :cond_f

    :goto_4
    move v0, v5

    goto :goto_5

    :cond_f
    move v0, v4

    :goto_5
    const v1, 0x7f131969

    .line 1829
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1830
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1831
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1832
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_13

    check-cast v6, Landroid/view/View;

    .line 3058
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_13

    .line 1833
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1834
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1836
    :cond_13
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    .line 1837
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_14

    .line 1838
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1837
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1842
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto/16 :goto_3

    .line 1844
    :cond_15
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_21

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_16
    move-object v1, v3

    :goto_6
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 1845
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1846
    :cond_17
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-ne v1, v5, :cond_18

    goto :goto_7

    :cond_18
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v5, :cond_19

    goto :goto_7

    :cond_19
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v5, :cond_1a

    .line 1847
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_34

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 1849
    :cond_1a
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 1850
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_8

    :cond_1b
    move-object v2, v3

    :goto_8
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    .line 1851
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    return-void

    .line 1854
    :cond_1d
    invoke-static {p0, v4, v5, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1855
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->restoreMixedPurchaseButtonText()V

    goto/16 :goto_12

    .line 1857
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_20

    const v2, 0x7f131b92

    .line 1859
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1860
    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1f
    move-object v6, v3

    :goto_9
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 1858
    invoke-static {v2, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1857
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1863
    :cond_20
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setButtonCouponView()V

    goto/16 :goto_12

    .line 1867
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1868
    :cond_22
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_25

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-ne v1, v5, :cond_23

    goto :goto_a

    :cond_23
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-ne v1, v5, :cond_24

    goto :goto_a

    :cond_24
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v1

    if-ne v1, v5, :cond_25

    .line 1869
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_34

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 1870
    :cond_25
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    if-ne v1, v5, :cond_26

    goto :goto_b

    .line 1871
    :cond_26
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_34

    .line 1873
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_34

    const v2, 0x7f131bc8

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 1784
    :cond_27
    :goto_c
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialHasPendingChanges:Z

    if-eqz v0, :cond_28

    move v0, v5

    goto :goto_d

    :cond_28
    move v0, v4

    .line 1785
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1786
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2c

    .line 1787
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-eqz v6, :cond_2a

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v6, :cond_2b

    move v6, v5

    goto :goto_e

    :cond_2b
    move v6, v4

    .line 1786
    :goto_e
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1789
    :cond_2c
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2d

    goto :goto_f

    :cond_2d
    move v1, v4

    goto :goto_10

    :cond_2e
    :goto_f
    move v1, v5

    .line 1790
    :goto_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v6, :cond_31

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v6, :cond_31

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v6, :cond_31

    if-eqz v0, :cond_2f

    .line 1792
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 1793
    :cond_2f
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_30

    const v0, 0x7f1317dc

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_30
    const v0, 0x7f1317bf

    .line 1794
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1790
    :goto_11
    invoke-virtual {v6, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1797
    :cond_31
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-nez v0, :cond_32

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfoLoaded:Z

    if-eqz v2, :cond_33

    :cond_32
    xor-int/2addr v0, v5

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setInstallBtnMargin(Z)V

    :cond_33
    move v0, v1

    .line 1877
    :cond_34
    :goto_12
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSetUseTwoBusinessEnabled(Z)V

    .line 1878
    invoke-static {p0, v4, v5, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-nez v0, :cond_35

    .line 1880
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setExpansionBusinessEnabled(Z)V

    :cond_35
    return-void
.end method

.method private final renderVariableDialOptions()V
    .locals 17

    move-object/from16 v0, p0

    .line 1541
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-nez v1, :cond_0

    return-void

    .line 1542
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-nez v2, :cond_1

    return-void

    .line 1543
    :cond_1
    iget-object v3, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialResourceDir:Ljava/lang/String;

    if-eqz v3, :cond_1b

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1544
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    move-result-object v3

    .line 1545
    const-string v11, "getImageList(...)"

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getImageList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v12

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 1546
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object v5

    const-string v14, "getPalettes(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 3033
    instance-of v7, v5, Ljava/util/Collection;

    const-string v15, "getColorList(...)"

    if-eqz v7, :cond_4

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    .line 3034
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;

    .line 1546
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getColorList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v12

    if-eqz v7, :cond_5

    move v5, v12

    .line 1547
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/16 v8, 0x8

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialStyle:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_8

    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v9, v8

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1550
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialBackgroundGroup:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_a

    if-eqz v4, :cond_9

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    move v9, v8

    :goto_4
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1552
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialPaletteSection:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_c

    if-eqz v5, :cond_b

    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_c
    const/4 v5, 0x0

    if-eqz v4, :cond_10

    if-eqz v3, :cond_d

    .line 1554
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_d
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_10

    .line 1555
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v9

    .line 1556
    new-instance v8, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 1557
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    iget-boolean v7, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCircle:Z

    .line 1560
    iget-boolean v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsBracelet:Z

    .line 1561
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1556
    new-instance v12, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v12, v0, v9}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/Integer;)V

    move/from16 v16, v4

    move-object v4, v8

    move-object v13, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;-><init>(Ljava/util/List;Ljava/io/File;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 1565
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rvVariableDialBackground:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_11

    .line 1566
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1567
    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    .line 1566
    invoke-direct {v5, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1571
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1572
    iget-object v5, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1573
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getImageList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3037
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 3038
    check-cast v5, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;

    .line 1574
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->getIndex()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    const/4 v10, -0x1

    :goto_7
    if-ltz v10, :cond_11

    .line 1577
    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, v4, v10}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda9;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    .line 1581
    :cond_10
    iput-object v5, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 1582
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rvVariableDialBackground:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1585
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialPaletteGroups:Landroid/widget/LinearLayout;

    if-nez v3, :cond_12

    goto/16 :goto_d

    .line 1586
    :cond_12
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1587
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1588
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 3043
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 3044
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;

    .line 1588
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getColorList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_13

    .line 3044
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v7, 0x1

    goto :goto_9

    .line 3045
    :cond_15
    check-cast v4, Ljava/util/List;

    .line 1589
    check-cast v4, Ljava/lang/Iterable;

    .line 3046
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;

    .line 1590
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1591
    new-instance v6, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    .line 1592
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getColorList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1593
    invoke-virtual {v2, v5}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1591
    new-instance v9, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v9, v0, v5}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;I)V

    invoke-direct {v6, v7, v8, v9}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 1597
    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 1598
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1602
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v10

    if-lez v10, :cond_16

    const v10, 0x7f0707fb

    .line 1603
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1601
    :cond_16
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1598
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1606
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1611
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1612
    move-object v8, v6

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1613
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getColorList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3048
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v10

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 3049
    check-cast v9, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;

    .line 1614
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v5}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_18
    move v8, v11

    :goto_c
    if-ltz v8, :cond_19

    .line 1617
    new-instance v4, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, v7, v8}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 1620
    :cond_19
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    check-cast v7, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v10, 0x0

    const/4 v11, -0x1

    goto/16 :goto_a

    :cond_1b
    :goto_d
    return-void
.end method

.method private static final renderVariableDialOptions$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/Integer;I)Lkotlin/Unit;
    .locals 1

    .line 1563
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->selectVariableDialOption(II)V

    .line 1564
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderVariableDialOptions$lambda$2$1(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1577
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private static final renderVariableDialOptions$lambda$4$0(Lcom/ido/life/module/device/activity/DialDetailActivity;II)Lkotlin/Unit;
    .locals 1

    .line 1595
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->selectVariableDialOption(II)V

    .line 1596
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderVariableDialOptions$lambda$4$1$2(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1617
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final replayInstalledAndCurrentDial()V
    .locals 3

    .line 2285
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2286
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installedV3DialList:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2287
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 2288
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyInstalledV3Match(Ljava/util/List;)V

    .line 2289
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    .line 2290
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replayInstalledDialListV3\uff1ainstalled = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 2291
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledDialNameList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 2292
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyInstalledNameMatch(Ljava/util/List;)V

    .line 2293
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    .line 2294
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replayInstalledDialList\uff1ainstalled = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2296
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 2297
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyCurrentDialMatch(Ljava/lang/String;)V

    .line 2298
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replayCurrentDial\uff1amIsCurrentDial = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final resetDialPriceViews()V
    .locals 3

    .line 1039
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 1040
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 1041
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvWord:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 1042
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvGift:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1043
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1044
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 1045
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 1046
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1047
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindMixedIntegralPointsView()V

    return-void
.end method

.method private final resolveCloudDialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2260
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2263
    const-string v2, ".iwf"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2266
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final restoreMixedPurchaseButtonText()V
    .locals 3

    .line 2014
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2015
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    const v2, 0x7f131b92

    .line 2016
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2015
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2018
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindMixedIntegralExpansionButtonText()V

    .line 2019
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setButtonCouponView()V

    return-void
.end method

.method private final setButtonCouponView()V
    .locals 7

    .line 1771
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1772
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 1773
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 1774
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 1771
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final setCouponViewData()V
    .locals 11

    .line 1757
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 1758
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1759
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    .line 1760
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    move-object v8, v0

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    move-object v9, v0

    goto :goto_5

    :cond_6
    move-object v9, v1

    .line 1761
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v10, v1

    .line 1758
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1763
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setButtonCouponView()V

    .line 1764
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindMixedIntegralPointsView()V

    :cond_8
    :goto_6
    return-void
.end method

.method private final setExpansionBusinessEnabled(Z)V
    .locals 0

    .line 623
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mExpansionBusinessEnabled:Z

    .line 624
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyExpansionFinalEnabled()V

    return-void
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 10

    .line 1892
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1893
    :cond_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    .line 1894
    new-instance v9, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;

    .line 1895
    iget-object v3, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "layoutBottomTwo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1896
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v2, "btnExpansion"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1897
    iget-object v5, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v2, "viewSetUseTwo"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1898
    iget-object v6, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v2, "tvVipFree"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1899
    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    const-string v7, "tvOfferADiscount"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    .line 1900
    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    const-string v2, "viewDeleteDialTwo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    move-object v2, v9

    .line 1894
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 1902
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->buildBottomModeBean(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    move-result-object v0

    .line 1904
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons(Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    move-result-object p1

    .line 1893
    invoke-virtual {v1, v9, v0, p1}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->applyLayout(Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnViews;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setSaveDial()V
    .locals 7

    .line 2886
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialStyleBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 2887
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialHasPendingChanges:Z

    if-eqz v0, :cond_1

    .line 2888
    iput v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    .line 2890
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->applyVariableDialStyleIfCurrent(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 2891
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 2893
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-nez v0, :cond_5

    .line 2895
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2896
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_4
    return-void

    .line 2899
    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    if-eq v0, v3, :cond_7

    if-ne v0, v1, :cond_6

    goto :goto_0

    .line 2900
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoadingDialog()V

    .line 2901
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDeviceNetworkState()V

    :cond_7
    :goto_0
    return-void

    .line 2904
    :cond_8
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    const v4, 0x7f1317e3

    const/4 v5, 0x0

    const v6, 0x7f131bc8

    if-eqz v0, :cond_c

    .line 2905
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    .line 2906
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v5

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2908
    :cond_a
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2905
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_b
    const v0, 0x7f130ebf

    .line 2910
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2913
    :cond_c
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    .line 2923
    :cond_d
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2924
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_10

    .line 2925
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_f

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v5

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 2927
    :cond_f
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2924
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_10
    const v0, 0x7f13059c

    .line 2929
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2932
    :cond_11
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    move v1, v3

    :goto_3
    iput v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    .line 2933
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-ne v0, v3, :cond_13

    .line 2935
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->installDial2Device(ZZ)V

    goto :goto_4

    .line 2937
    :cond_13
    invoke-direct {p0, v3, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->installDial2Device(ZZ)V

    :goto_4
    return-void

    .line 2914
    :cond_14
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_15

    const-string v1, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2915
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_18

    .line 2916
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v5

    :cond_16
    if-eqz v5, :cond_17

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 2918
    :cond_17
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2915
    :goto_6
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_18
    const v0, 0x7f13059d

    .line 2920
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    :cond_19
    :goto_7
    return-void
.end method

.method private final setSetUseTwoBusinessEnabled(Z)V
    .locals 0

    .line 617
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mSetUseTwoBusinessEnabled:Z

    .line 618
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applySetUseTwoFinalEnabled()V

    return-void
.end method

.method private final shouldShowMixedPayButtons(Z)Z
    .locals 1

    .line 1962
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->buildBottomModeBean(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->shouldShowMixedPayButtons(Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$ModeBean;)Z

    move-result p1

    return p1
.end method

.method static synthetic shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1961
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons(Z)Z

    move-result p0

    return p0
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 647
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 648
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a2

    .line 649
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130b6c

    .line 650
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 651
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 652
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 648
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 655
    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 648
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 655
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->deleteDial(Z)V

    return-void
.end method

.method private final showDialMemoryFullDialog()V
    .locals 7

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->shouldShowSingleCloudDialDialog(Lcom/ido/life/module/device/presenter/BaseDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 668
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showSingleCloudDialSpaceDialog()V

    return-void

    .line 672
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-nez v0, :cond_1

    .line 673
    sget-object v1, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    const v0, 0x7f1305a0

    .line 674
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1314ea

    .line 675
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130efb

    .line 676
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 677
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1314eb

    .line 678
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 673
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 680
    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 683
    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setDeleteListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 673
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    .line 685
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 681
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->keepInstall()V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 683
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->goDeleteDial()V

    return-void
.end method

.method private final showDialUpdate()V
    .locals 6

    .line 1707
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    .line 1709
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 1712
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1713
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->btnTestInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_7

    sget-object v4, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->getOpenFaceTestCheckFlag()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 1715
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_10

    .line 1727
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    .line 1730
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getVersion(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installedVersion:I

    if-le v4, v5, :cond_9

    .line 1731
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_4

    :cond_9
    move v0, v2

    .line 1732
    :goto_4
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    if-eqz v4, :cond_a

    .line 1733
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_a

    iput-boolean v0, v4, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    :cond_a
    if-eqz v0, :cond_d

    .line 1736
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 1737
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1738
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_16

    const v3, 0x7f1313c1

    .line 1739
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 1738
    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 1741
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 1744
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v3, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onGetDialInfo Exception\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1745
    :cond_e
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    if-eqz v0, :cond_f

    .line 1746
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_f

    iput-boolean v2, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 1748
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_6

    .line 1716
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-ne v0, v3, :cond_11

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-ne v0, v3, :cond_12

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v0

    if-ne v0, v3, :cond_13

    .line 1718
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_6

    .line 1720
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 1721
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1722
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_16

    const v1, 0x7f1311bd

    .line 1723
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1722
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_6
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 870
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoadingDialog()V

    .line 871
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 872
    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showLoginDialog()V
    .locals 7

    .line 2529
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 2530
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130f61

    .line 2532
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab2

    .line 2533
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2528
    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda19;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda20;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda20;-><init>()V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2537
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2535
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->gotoPreLoginPage()V

    .line 2536
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLoginDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2537
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showOpenMemberDialog()V
    .locals 6

    .line 1429
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/activity/DialDetailActivity$showOpenMemberDialog$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity$showOpenMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 926
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showSingleCloudDialSpaceDialog()V
    .locals 4

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getRemainingDialSpaceBytes()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 694
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;J)V

    invoke-static {v2, v0, v1, v3}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->showSingleCloudDialSpaceDialog(Landroidx/fragment/app/FragmentManager;JLkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;

    return-void
.end method

.method private static final showSingleCloudDialSpaceDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;
    .locals 0

    .line 697
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->goInstallSmallerDial(Landroidx/fragment/app/FragmentActivity;J)V

    .line 698
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 2446
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2453
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 2448
    new-instance v0, Landroid/content/Intent;

    .line 2449
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 2450
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 2448
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2451
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2447
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 2453
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 1371
    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    new-instance v4, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/activity/DialDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1374
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 1377
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDestroy:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1380
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    .line 1381
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1378
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/module/device/activity/DialDetailActivity;J)Lkotlin/Unit;
    .locals 1

    .line 1383
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p0, :cond_0

    const v0, 0x7f131c43

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    long-to-int p1, p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->timeConversion(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1384
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final tryAutoInstall(Ljava/lang/String;)V
    .locals 12

    .line 564
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstall:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallConsumed:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 565
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallFaceId:I

    .line 566
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 567
    :goto_0
    const-string v3, " faceId="

    const-string v4, "DialDetailActivity#tryAutoInstall from="

    if-lez v0, :cond_3

    if-eq v1, v0, :cond_3

    .line 568
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ignore: dialId="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 571
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x1

    if-eqz v5, :cond_5

    .line 572
    invoke-virtual {v5}, Lcom/ido/common/widget/textview/RegularTextView;->getVisibility()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lcom/ido/common/widget/textview/RegularTextView;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_5

    move v2, v6

    .line 573
    :cond_5
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v7, :cond_6

    .line 574
    iget-boolean v8, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    iget-boolean v9, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mOwned:Z

    iget-boolean v10, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " dialId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " canClick="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " installed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " owned="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " isCurrent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 573
    invoke-virtual {v7, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_6
    if-nez v2, :cond_7

    return-void

    .line 577
    :cond_7
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallConsumed:Z

    if-eqz v5, :cond_8

    .line 578
    invoke-virtual {v5}, Lcom/ido/common/widget/textview/RegularTextView;->performClick()Z

    :cond_8
    :goto_2
    return-void
.end method

.method private final updateFailedView()V
    .locals 5

    .line 2575
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2576
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2577
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2578
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2579
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2580
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2581
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2582
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2583
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "thread:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2584
    :cond_8
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    const v2, 0x7f1317e3

    if-eq v0, v1, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    goto/16 :goto_4

    .line 2621
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    goto/16 :goto_4

    .line 2616
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2617
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1c

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_c

    iget-boolean v3, v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-ne v3, v1, :cond_c

    const v2, 0x7f130f47

    :cond_c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2586
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_e
    move-object v0, v3

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 2587
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-ne v0, v1, :cond_f

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-ne v0, v1, :cond_10

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2588
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2590
    :cond_11
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2591
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_12
    move-object v1, v3

    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    .line 2594
    invoke-static {p0, v0, v1, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2595
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->restoreMixedPurchaseButtonText()V

    goto/16 :goto_4

    .line 2597
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_17

    const v1, 0x7f131b92

    .line 2599
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2600
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v3

    :cond_16
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 2598
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2597
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2603
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setButtonCouponView()V

    goto :goto_4

    .line 2607
    :cond_18
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1b

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-ne v0, v1, :cond_19

    goto :goto_3

    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    goto :goto_3

    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserObtained()Z

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 2608
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 2610
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1c

    const v1, 0x7f131bc8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1c
    :goto_4
    return-void
.end method

.method private final updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    .line 2510
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2511
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2512
    :cond_2
    invoke-virtual {p3, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2513
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const v0, 0x7f1319ea

    goto :goto_0

    :cond_4
    const v0, 0x7f1303e6

    .line 2517
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2516
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2515
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    const p1, 0x7f13156e

    .line 2522
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final updateSuccessView()V
    .locals 4

    .line 2629
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "thread:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2630
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->primaryActionLoadingView()Lcom/ido/life/customview/viewgroup/LoadingTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2631
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2632
    :cond_1
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    const/4 v2, 0x1

    const v3, 0x7f10052e

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 2647
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317a3

    .line 2648
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 2641
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 2642
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f1317c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    .line 2635
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    :cond_6
    if-eqz v0, :cond_7

    const v1, 0x7f1317fb

    .line 2636
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2481
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2482
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2483
    :cond_2
    invoke-virtual {p3, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2484
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2485
    :cond_3
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const v0, 0x7f1319ea

    goto :goto_0

    :cond_5
    const v0, 0x7f1303e6

    .line 2489
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2488
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2487
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    const p1, 0x7f13156e

    .line 2495
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const p1, 0x7f13156f

    .line 2496
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final updateVariableDialSelectionViews(Lcom/ido/life/data/api/entity/VariableDialSelection;)V
    .locals 4

    .line 1626
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1628
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1629
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->setSelectedIndex(Ljava/lang/Integer;)V

    .line 1631
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPalettes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 3055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;

    .line 1632
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1633
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->setSelectedIndex(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final uploadBurialPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2686
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_5

    .line 2687
    new-instance p1, Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/UserProductUseStateLog;-><init>(Ljava/lang/String;IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2688
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2689
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    const/4 v1, 0x2

    .line 2690
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 2691
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 2692
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessVipType(I)V

    goto :goto_2

    .line 2694
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-nez v1, :cond_2

    .line 2696
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    .line 2698
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 2699
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v0

    goto :goto_1

    .line 2700
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 2699
    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    .line 2703
    :goto_2
    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 2705
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 743
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 747
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1316e7

    .line 748
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 751
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 754
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 808
    :sswitch_0
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->handleBottomDialAction(Z)V

    goto/16 :goto_4

    .line 827
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    if-nez p1, :cond_3

    .line 828
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->deleteDial(Z)V

    return-void

    .line 831
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDeleteDialog()V

    goto/16 :goto_4

    .line 756
    :sswitch_2
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    .line 757
    sget-object p1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 758
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 757
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 758
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 757
    const-string v5, "djBpxqVIPFreeBiaoQian"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 759
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 760
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    .line 761
    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_4

    .line 776
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const p1, 0x7f1319c0

    .line 777
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 780
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 781
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 782
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 783
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 787
    :cond_6
    sget-object v0, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "djBpxqVIPAnNiu"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 788
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 791
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v2

    .line 788
    :cond_7
    const-string v1, "dialDetail"

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 784
    :cond_8
    :goto_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 795
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoginDialog()V

    goto/16 :goto_4

    :sswitch_3
    const/4 p1, 0x2

    .line 817
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    .line 818
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-ne p1, v1, :cond_a

    .line 820
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->installDial2Device(ZZ)V

    goto/16 :goto_4

    .line 822
    :cond_a
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->installDial2Device(ZZ)V

    goto/16 :goto_4

    .line 836
    :sswitch_4
    new-instance p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 837
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    move-object v1, v0

    :goto_2
    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 838
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 839
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->showDialBigImage()Lcom/ido/life/dialog/CommonShowBigImageDialog;

    move-result-object v0

    .line 840
    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$2;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$2;-><init>(Lcom/ido/life/dialog/CommonShowBigImageDialog;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v1, Lcom/ido/common/base/BaseDialogFragment$OnShowingListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->addShowListener(Lcom/ido/common/base/BaseDialogFragment$OnShowingListener;)V

    .line 846
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    .line 849
    :sswitch_5
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 850
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 851
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    :cond_d
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 849
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    .line 813
    :sswitch_6
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->handleBottomDialAction(Z)V

    goto :goto_4

    .line 802
    :sswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_e

    check-cast p1, Landroid/view/View;

    .line 3031
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    move v1, v2

    .line 802
    :goto_3
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    .line 803
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    :cond_f
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b5 -> :sswitch_7
        0x7f0a01d1 -> :sswitch_6
        0x7f0a06f6 -> :sswitch_5
        0x7f0a136b -> :sswitch_4
        0x7f0a16c8 -> :sswitch_3
        0x7f0a2504 -> :sswitch_2
        0x7f0a2618 -> :sswitch_1
        0x7f0a264b -> :sswitch_0
    .end sparse-switch
.end method

.method public final countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/device/activity/DialDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public dismissDialogLoading()V
    .locals 0

    .line 2942
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008f

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 2777
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 2778
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/device/activity/DialDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2815
    :pswitch_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    .line 2816
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->orderSuccess()V

    goto/16 :goto_2

    .line 2809
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    .line 2810
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCancelInstall:Z

    .line 2811
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo()V

    goto/16 :goto_2

    .line 2803
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onVariableDialSelfDownloadCompleted()V

    .line 2804
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLED_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V

    goto/16 :goto_2

    .line 2798
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLING_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V

    goto :goto_2

    .line 2793
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V

    goto :goto_2

    .line 2784
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2785
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 2786
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2788
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_5

    const v1, 0x7f131bc8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2789
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setInstallBtnMargin(Z)V

    goto :goto_2

    .line 2780
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->finish()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 9

    .line 491
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 494
    const-string v2, "dial"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 495
    const-string v2, "dial_from_order"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isOrder:Z

    .line 496
    const-string v2, "come_from_device_info_activity"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mComeFromDeviceInfo:Z

    .line 497
    const-string v2, "entrance_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntranceType:I

    .line 498
    const-string v2, "couponId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mCouponId:I

    .line 499
    const-string v2, "extra_auto_install"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstall:Z

    .line 500
    const-string v2, "extra_face_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallFaceId:I

    .line 502
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 503
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-gtz v2, :cond_3

    iget v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallFaceId:I

    if-lez v2, :cond_3

    .line 504
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setId(I)V

    .line 506
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v2, :cond_5

    .line 507
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstall:Z

    iget v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mAutoInstallFaceId:I

    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isOrder:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DialDetailActivity#initData dialId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " autoInstall="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " autoInstallFaceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isOrder="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 506
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 509
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    .line 510
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 511
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v3, ""

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    .line 512
    :cond_9
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iput-boolean v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntryOtaFaceNameMissing:Z

    .line 513
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_a

    .line 514
    const-string v4, "local_"

    const/4 v7, 0x2

    invoke-static {v2, v4, v1, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 515
    const-string v4, "time_plate"

    .line 514
    invoke-static {v2, v4, v1, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 517
    :cond_a
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object v4, v5

    :goto_4
    const-string v7, "DEFAULT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 519
    :cond_c
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    .line 521
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    .line 522
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 523
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mOwned:Z

    .line 524
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setEnabled(Z)V

    .line 526
    :cond_d
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v5

    .line 527
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDialName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_10

    .line 528
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    .line 527
    :cond_f
    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    :cond_10
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setInstallBtnMargin(Z)V

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 531
    :cond_11
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initDeviceDial()V

    .line 533
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 534
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->btnTestInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_18

    sget-object v4, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->getOpenFaceTestCheckFlag()Z

    move-result v4

    if-eqz v4, :cond_13

    move v3, v1

    :cond_13
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto :goto_8

    .line 537
    :cond_14
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mEntryOtaFaceNameMissing:Z

    if-eqz v4, :cond_15

    goto :goto_6

    :cond_15
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->resolveCloudDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    .line 538
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v2, :cond_17

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    goto :goto_7

    :cond_16
    move v3, v1

    :goto_7
    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    .line 539
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initCollect()V

    .line 541
    :cond_18
    :goto_8
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-eqz v2, :cond_19

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    goto :goto_9

    .line 544
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v2, :cond_1a

    iget-object v5, v2, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layDetail:Landroid/widget/RelativeLayout;

    :cond_1a
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v2

    const v3, 0x7f0d0090

    .line 545
    invoke-virtual {v2, v3}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v2

    const/16 v3, 0x3e8

    .line 546
    invoke-virtual {v2, v3}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v2

    const v3, 0x7f0609a1

    .line 547
    invoke-virtual {v2, v3}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v2

    .line 548
    invoke-virtual {v2, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v2

    .line 549
    invoke-virtual {v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v2

    .line 544
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 550
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_1b
    :goto_9
    if-eqz v0, :cond_1c

    .line 552
    const-string v2, "come_from_my_dial"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 553
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mOwned:Z

    .line 554
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 558
    :cond_1c
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-nez v0, :cond_1e

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_1e

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    :cond_1d
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialInstallNum(I)V

    :cond_1e
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 608
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 609
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    .line 610
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    .line 611
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applySetUseTwoFinalEnabled()V

    .line 612
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyExpansionFinalEnabled()V

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 288
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->btnTestInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 293
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 294
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initViews$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 909
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 910
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ","

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x2769

    if-eq p2, p1, :cond_1

    const/16 p1, 0x276a

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 916
    :cond_0
    const-string p1, "\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7528\u6237\u76f4\u63a5\u8fd4\u56de\uff0c\u4e0d\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 917
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    .line 918
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->orderSuccess()V

    goto :goto_0

    .line 912
    :cond_1
    const-string p1, "\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7ee7\u7eed\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 913
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    .line 914
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->orderSuccess()V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 2731
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2732
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 2733
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void

    .line 2736
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 2739
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1304ac

    .line 2740
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2743
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDestroy:Z

    .line 2744
    const-string v0, "onDialSwitched : onBackPressed"

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2745
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_5

    .line 2746
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2747
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    const/4 v2, 0x0

    const-string v3, "dial_name"

    if-eqz v1, :cond_3

    .line 2748
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 2752
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".iwf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2750
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/16 v1, 0x58

    .line 2755
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setResult(ILandroid/content/Intent;)V

    .line 2757
    :cond_5
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :cond_6
    return-void
.end method

.method public onCollectDial(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 2369
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 2370
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 2371
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 2372
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313d1

    .line 2373
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 2375
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 2376
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000c0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 2377
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313ce

    .line 2378
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 2381
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-ne p1, v0, :cond_4

    const p1, 0x7f1313d2

    .line 2382
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f1313d0

    .line 2384
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDeleteDial(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 2354
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2356
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getCurrentDial()V

    :cond_0
    const/4 p1, 0x0

    .line 2357
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    .line 2358
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 2359
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateSuccessView()V

    .line 2360
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->finish()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1317a6

    .line 2362
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2363
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x1

    .line 2761
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDestroy:Z

    .line 2762
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->cancelLimitedFreeByDetail(Landroid/widget/TextView;)V

    .line 2764
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2767
    :catch_0
    :cond_1
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2768
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 2769
    :cond_2
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 2770
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 2771
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    .line 2772
    iput-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 2773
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

    .line 2832
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onProgress(II)V

    return-void
.end method

.method public onDeviceNetworkState(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 2970
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    const p1, 0x7f130a0c

    .line 2971
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2974
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    .line 2976
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 2974
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->setAppDownloadState(II)V

    return-void
.end method

.method public onDialInstallFailed()V
    .locals 7

    const v0, 0x7f131890

    .line 2716
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2717
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    .line 2719
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallFailed$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallFailed$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDialInstallNum(I)V
    .locals 8

    if-lez p1, :cond_2

    .line 2397
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x2710

    const v1, 0x7f131bc7

    if-lt p1, v0, :cond_1

    .line 2399
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 2400
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2403
    div-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "K"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 2401
    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 2399
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 2408
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2407
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2413
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDialInstallSuccess()V
    .locals 11

    .line 2654
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsFirstBuy:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-------userBought:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "--------mIsFirstBuy:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2656
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsFirstBuy:Z

    if-eqz v0, :cond_1

    .line 2657
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallSuccess$1;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2661
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    .line 2662
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 2663
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 2664
    :cond_2
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallSuccess$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialInstallSuccess$2;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2668
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateSuccessView()V

    .line 2669
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onBackPressed()V

    return-void
.end method

.method public onDialSwitched(Z)V
    .locals 6

    .line 2180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDialSwitched : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2182
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateSuccessView()V

    const/4 p1, 0x1

    .line 2183
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    .line 2184
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 2185
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialSwitched$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$onDialSwitched$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2188
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2190
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showCmdResultToast(Z)V

    .line 2191
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 4

    .line 2562
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "thread:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2563
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1319e7

    .line 2564
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13167d

    .line 2566
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2568
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    return-void
.end method

.method public onExchangeState(Z)V
    .locals 2

    .line 2869
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 2871
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    .line 2872
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    return-void

    :cond_1
    const p1, 0x7f131c4d

    .line 2875
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 3

    .line 2196
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    .line 2197
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2201
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyCurrentDialMatch(Ljava/lang/String;)V

    .line 2202
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-ne p1, v0, :cond_1

    return-void

    .line 2205
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetCurrentDial\uff1amIsCurrentDial = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2207
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    if-eqz p1, :cond_2

    .line 2208
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    goto :goto_0

    .line 2210
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 2211
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 2213
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 4

    .line 1013
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->isBuiltInDial:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1014
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    goto :goto_0

    .line 1016
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 1017
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    .line 1020
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 1021
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1022
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfoLoaded:Z

    .line 1023
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->backfillCurrentDialNameIfMissing(Ljava/lang/String;)V

    .line 1024
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindDialPricingInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 1025
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 1026
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindCollectIconState()V

    .line 1027
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isSupportExchange()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1028
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 1030
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    .line 1031
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applySetUseTwoFinalEnabled()V

    .line 1032
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyExpansionFinalEnabled()V

    .line 1033
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityDialDetailBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public onGetDialInfoByOrder(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2947
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2948
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 2949
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfoLoaded:Z

    .line 2950
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsFirstBuy:Z

    .line 2951
    iput-boolean v0, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 2952
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2953
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2954
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvWord:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 2955
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 2956
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 2957
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->boughtStateText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2958
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->bindMixedIntegralPointsView()V

    .line 2959
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDialTags()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->initTagLayout(Ljava/util/List;)V

    .line 2960
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    .line 2961
    const-string p1, "onGetDialInfoByOrder"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->tryAutoInstall(Ljava/lang/String;)V

    .line 2962
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsDownloadInstall:Z

    if-eqz p1, :cond_8

    .line 2963
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsVipInstall:Z

    .line 2964
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->setSaveDial()V

    :cond_8
    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 1

    .line 1469
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public onGetDialSize(JLjava/lang/String;)V
    .locals 2

    .line 2824
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDialSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    .line 2825
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2826
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object p3

    .line 2828
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDialSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onGetDialState(Z)V
    .locals 0

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2217
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledDialNameList:Ljava/util/List;

    .line 2218
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2223
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2224
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyInstalledNameMatch(Ljava/util/List;)V

    .line 2225
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onGetInstalledDialList\uff1ainstalled = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2226
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    .line 2227
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 2231
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2236
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2237
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 2240
    :cond_3
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCancelInstall:Z

    if-eqz v0, :cond_a

    .line 2241
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCancelInstall:Z

    .line 2242
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    .line 2243
    :cond_6
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 3063
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 3064
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    .line 2243
    iget-object v4, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    .line 2244
    :cond_9
    :goto_1
    iput v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialState:I

    return-void

    .line 2249
    :cond_a
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->applyInstalledV3Match(Ljava/util/List;)V

    .line 2250
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetInstalledDialListV3\uff1ainstalled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2251
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mInstalledListReady:Z

    .line 2252
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialUpdate()V

    .line 2253
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    :cond_b
    :goto_3
    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 0

    .line 2391
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    .line 2392
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showDialMemoryFullDialog()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2418
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    .line 2420
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mBottomPayClickWay:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "TYPE_INTEGRAL"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2421
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "TYPE_CASH"

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 2424
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 2425
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 2426
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2424
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onNotionDownloadBackFail()V
    .locals 1

    const v0, 0x7f131890

    .line 2725
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2726
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 2673
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 2674
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVisible:Z

    :cond_0
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 2457
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2465
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->primaryActionLoadingView()Lcom/ido/life/customview/viewgroup/LoadingTextView;

    move-result-object v0

    .line 2463
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    goto :goto_0

    .line 2460
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->primaryActionLoadingView()Lcom/ido/life/customview/viewgroup/LoadingTextView;

    move-result-object v0

    .line 2458
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    :goto_0
    return-void
.end method

.method public onRemoveDial(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2340
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 p1, 0x0

    .line 2341
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    .line 2342
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 2343
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateSuccessView()V

    .line 2344
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->finish()V

    goto :goto_0

    :cond_0
    const p1, 0x7f131a1d

    .line 2346
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2347
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 2678
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 2679
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVisible:Z

    :cond_0
    return-void
.end method

.method public onShowFailMessage(Ljava/lang/String;)V
    .locals 1

    .line 2839
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    .line 2840
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2841
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwitchDialStart()V
    .locals 2

    .line 2171
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->clickedItem:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2173
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 2174
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f42

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 440
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 442
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->llDialMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/ExpandLayout;->setExpandTextColor(I)V

    .line 445
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 446
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 448
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    .line 449
    iget-object v1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/View;

    .line 3028
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    .line 450
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;

    .line 451
    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const-string v2, "btnExpansion"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 452
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->buildBottomBtnTheme(Z)Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;

    move-result-object v2

    .line 450
    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper;->applySecStyle(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/module/idoplay/pay/ProductDetailBottomBtnLayoutHelper$BottomBtnTheme;)V

    .line 455
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v1, 0x7f0600b3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 459
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->notifyDataSetChanged()V

    .line 460
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "<get-values>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3029
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    .line 460
    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 462
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_3

    :cond_a
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    .line 464
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 465
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 466
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 461
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    goto :goto_4

    :cond_b
    move-object p1, v0

    :goto_4
    check-cast p1, Landroid/view/View;

    .line 471
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 472
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 473
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    .line 468
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_5

    :cond_c
    move-object p1, v0

    :goto_5
    check-cast p1, Landroid/view/View;

    .line 478
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 479
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 480
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0x8

    .line 475
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_d
    check-cast v0, Landroid/widget/TextView;

    .line 484
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result p1

    .line 485
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    .line 486
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    .line 482
    invoke-static {v0, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    return-void
.end method

.method public onVariableDialConfigLoaded(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1478
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    .line 1479
    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1480
    iput-object p3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialResourceDir:Ljava/lang/String;

    .line 1481
    iput-object p4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialPreviewPath:Ljava/lang/String;

    const/4 p1, 0x0

    .line 1482
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialHasPendingChanges:Z

    .line 1483
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->renderVariableDialOptions()V

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 1484
    invoke-static {p0, p4, p1, v0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview$default(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 1485
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    .line 1486
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_0

    .line 1488
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "variable dial config loaded, selection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", resourceDir="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", preview="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1486
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVariableDialConfigUnavailable()V
    .locals 2

    const/4 v0, 0x0

    .line 1528
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    .line 1529
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1530
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialResourceDir:Ljava/lang/String;

    .line 1531
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialPreviewPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1532
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialHasPendingChanges:Z

    .line 1533
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialBackgroundAdapter:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 1534
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialColorAdapters:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1535
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialStyle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1536
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->layoutVariableDialPaletteGroups:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1537
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V
    .locals 0

    .line 1497
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1498
    iput-boolean p3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialHasPendingChanges:Z

    .line 1499
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateVariableDialSelectionViews(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 1500
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1501
    :cond_0
    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialPreviewPath:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 p3, 0x0

    .line 1502
    invoke-static {p0, p2, p3, p1, p3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->loadVariableDialPreview$default(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 1504
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onVariableDialSelfDownloadStyleApplyFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 1523
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showCmdResultToast(Z)V

    .line 1524
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onVariableDialStyleApplyFailed()V
    .locals 1

    const/4 v0, 0x1

    .line 1515
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->installed:Z

    .line 1516
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mIsCurrentDial:Z

    const/4 v0, 0x0

    .line 1517
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showCmdResultToast(Z)V

    .line 1518
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->updateFailedView()V

    .line 1519
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    return-void
.end method

.method public onVariableDialStyleBusy(Z)V
    .locals 1

    .line 1508
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mVariableDialStyleBusy:Z

    .line 1509
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->refreshViewState()V

    .line 1510
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f1305a9

    .line 2434
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showToast(Ljava/lang/String;)V

    .line 2435
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    goto :goto_1

    .line 2437
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showVerificationFailDialog()V

    :cond_2
    :goto_1
    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2865
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
