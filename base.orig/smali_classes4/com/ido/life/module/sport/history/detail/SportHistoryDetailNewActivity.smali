.class public Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;",
        "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportHistoryDetailNewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportHistoryDetailNewActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2355:1\n254#2:2356\n254#2:2357\n1915#3,2:2358\n1915#3,2:2360\n*S KotlinDebug\n*F\n+ 1 SportHistoryDetailNewActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity\n*L\n525#1:2356\n526#1:2357\n2300#1:2358,2\n2329#1:2360,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010$\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u0000 \u00ac\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u00ac\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010<\u001a\u00020\u001cH\u0014J\u0012\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0014J\u0008\u0010B\u001a\u00020?H\u0014J\u0008\u0010C\u001a\u00020?H\u0014J\u0008\u0010D\u001a\u00020?H\u0002J\u0008\u0010E\u001a\u00020?H\u0002J\u0008\u0010F\u001a\u00020?H\u0014J\u0008\u0010G\u001a\u00020?H\u0002J\u0008\u0010H\u001a\u00020?H\u0015J\u0008\u0010I\u001a\u00020?H\u0017J\u0008\u0010J\u001a\u00020?H\u0014J\u0012\u0010K\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J\u0010\u0010L\u001a\u00020?2\u0008\u0010M\u001a\u0004\u0018\u00010NJ\u0008\u0010O\u001a\u00020?H\u0016J\u0008\u0010P\u001a\u00020?H\u0016J\u0008\u0010Q\u001a\u00020?H\u0016J\u0010\u0010R\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0016J\u0010\u0010T\u001a\u00020?2\u0006\u0010U\u001a\u00020\u000bH\u0016J\u0010\u0010V\u001a\u00020?2\u0006\u0010U\u001a\u00020\u000bH\u0016J\u0010\u0010W\u001a\u00020?2\u0006\u0010X\u001a\u00020\u000bH\u0016J\u0010\u0010Y\u001a\u00020?2\u0006\u0010Z\u001a\u00020\u000bH\u0016J\u0010\u0010[\u001a\u00020?2\u0006\u0010\\\u001a\u00020\u000bH\u0016J\u0012\u0010]\u001a\u00020?2\u0008\u0010^\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010_\u001a\u00020?2\u0008\u0010`\u001a\u0004\u0018\u00010\u00082\u0006\u0010a\u001a\u00020\u000bH\u0017J\u0012\u0010b\u001a\u00020?2\u0008\u0010c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010d\u001a\u00020?2\u0006\u0010e\u001a\u00020\u0008H\u0016J\u0008\u0010f\u001a\u00020?H\u0002J\u0012\u0010g\u001a\u00020?2\u0008\u0010h\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010i\u001a\u00020?2\u0008\u0010j\u001a\u0004\u0018\u00010\u00082\u0008\u0010k\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010l\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0018\u0010n\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000b2\u0006\u0010o\u001a\u00020\u0008H\u0016J\u0010\u0010p\u001a\u00020?2\u0006\u0010q\u001a\u00020\u000bH\u0016J\u0012\u0010r\u001a\u00020?2\u0008\u0010s\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010t\u001a\u00020?2\u0006\u0010u\u001a\u00020\u00082\u0006\u0010v\u001a\u00020\u001cH\u0016J\u0010\u0010w\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0016J \u0010x\u001a\u00020?2\u0006\u0010y\u001a\u00020\u000b2\u0006\u0010z\u001a\u00020\u00082\u0006\u0010v\u001a\u00020\u001cH\u0016J\u0018\u0010{\u001a\u00020?2\u0006\u0010|\u001a\u00020\u00082\u0006\u0010v\u001a\u00020\u001cH\u0016J\u0010\u0010}\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0016J\u0010\u0010~\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0016J$\u0010\u007f\u001a\u00020?2\u001a\u0010\u0080\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0081\u00010(H\u0016J\u001f\u0010\u0082\u0001\u001a\u00020?2\u0014\u0010\u0083\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0081\u0001H\u0002J\u001b\u0010\u0084\u0001\u001a\u00020?2\u0007\u0010\u0085\u0001\u001a\u00020\u001c2\u0007\u0010\u0086\u0001\u001a\u00020\u0008H\u0002J\u0011\u0010\u0087\u0001\u001a\u00020?2\u0006\u0010M\u001a\u00020NH\u0016J\u0011\u0010\u0088\u0001\u001a\u00020?2\u0006\u0010M\u001a\u00020NH\u0016J\u0011\u0010\u0089\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0011\u0010\u008a\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0011\u0010\u008b\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0014\u0010\u008c\u0001\u001a\u00020?2\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\u008e\u0001\u001a\u00020?2\u0007\u0010\u008f\u0001\u001a\u00020\u00082\u0008\u0010M\u001a\u0004\u0018\u00010NH\u0016J\u0014\u0010\u0090\u0001\u001a\u00020?2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u0092\u0001\u001a\u00020?2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u0094\u0001\u001a\u00020?2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\"\u0010\u0096\u0001\u001a\u00020?2\u000e\u0010\u0097\u0001\u001a\t\u0012\u0005\u0012\u00030\u0098\u00010(2\u0007\u0010\u0099\u0001\u001a\u00020\u0008H\u0016J\u0011\u0010\u009a\u0001\u001a\u00020?2\u0006\u0010y\u001a\u00020\u000bH\u0016Je\u0010\u009b\u0001\u001a\u00020?2\u000f\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u000f\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u0010\u0010\u009e\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 2\u0007\u0010\u00a0\u0001\u001a\u00020\u001c2\u0007\u0010\u00a1\u0001\u001a\u00020\u001c2\t\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u00082\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0011\u0010\u00a4\u0001\u001a\u00020?2\u0006\u0010y\u001a\u00020\u000bH\u0016J\u0011\u0010\u00a5\u0001\u001a\u00020?2\u0006\u0010y\u001a\u00020\u000bH\u0016JO\u0010\u00a6\u0001\u001a\u00020?2\u000f\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u000f\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u0010\u0010\u009e\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 2\u0007\u0010\u00a7\u0001\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u001cH\u0016Je\u0010\u00a9\u0001\u001a\u00020?2\u000f\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u000f\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u0010\u0010\u00aa\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 2\u0007\u0010\u00a7\u0001\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u001c2\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u00082\t\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u001b\u0010\u00ad\u0001\u001a\u00020?2\u0007\u0010\u00ae\u0001\u001a\u00020\u001c2\u0007\u0010\u00af\u0001\u001a\u00020\u001cH\u0016J\u0014\u0010\u00b0\u0001\u001a\u00020?2\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00b2\u0001\u001a\u00020?2\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\"\u0010\u00b3\u0001\u001a\u00020?2\u000e\u0010\u0097\u0001\u001a\t\u0012\u0005\u0012\u00030\u0098\u00010(2\u0007\u0010\u0099\u0001\u001a\u00020\u0008H\u0016J\u0014\u0010\u00b4\u0001\u001a\u00020?2\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00b6\u0001\u001a\u00020?2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00b8\u0001\u001a\u00020?2\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00ba\u0001\u001a\u00020?2\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0011\u0010\u00bc\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0011\u0010\u00bd\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u001b\u0010\u00be\u0001\u001a\u00020?2\u0007\u0010\u00bf\u0001\u001a\u00020\u001c2\u0007\u0010\u00af\u0001\u001a\u00020\u001cH\u0016J\u0014\u0010\u00c0\u0001\u001a\u00020?2\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00c2\u0001\u001a\u00020?2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u001b\u0010\u00c4\u0001\u001a\u00020?2\u0010\u0010\u00c5\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c6\u0001\u0018\u00010(H\u0016J\u0011\u0010\u00c7\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016Jo\u0010\u00c8\u0001\u001a\u00020?2\u0007\u0010\u00c9\u0001\u001a\u00020\u00082\u0007\u0010\u00ca\u0001\u001a\u00020\u001c2\u0008\u0010\u00cb\u0001\u001a\u00030\u00cc\u00012\u0007\u0010\u00cd\u0001\u001a\u00020\u00082\u0007\u0010\u00ce\u0001\u001a\u00020\u00082\u0007\u0010\u00cf\u0001\u001a\u00020\u001c2\u0007\u0010\u00d0\u0001\u001a\u00020\u00082\u0007\u0010\u00d1\u0001\u001a\u00020\u00082\u0007\u0010\u00d2\u0001\u001a\u00020\u001c2\u0008\u0010\u00d3\u0001\u001a\u00030\u00cc\u00012\u0008\u0010\u00d4\u0001\u001a\u00030\u00cc\u0001H\u0016J\u0012\u0010\u00d5\u0001\u001a\u00020?2\u0007\u0010\u00d6\u0001\u001a\u00020\u001cH\u0016J\t\u0010\u00d7\u0001\u001a\u00020?H\u0016J\u0011\u0010\u00d8\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u0014\u0010\u00d9\u0001\u001a\u00020?2\t\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00db\u0001\u001a\u00020?2\t\u0010\u00dc\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u00dd\u0001\u001a\u00020?2\u000f\u0010\u00de\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001a\u0010\u00df\u0001\u001a\u00020?2\u000f\u0010\u00e0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001b\u0010\u00e1\u0001\u001a\u00020?2\u0010\u0010\u00e2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 H\u0016J\u0012\u0010\u00e3\u0001\u001a\u00020?2\u0007\u0010\u00e4\u0001\u001a\u00020\u001cH\u0016J\u0012\u0010\u00e5\u0001\u001a\u00020?2\u0007\u0010\u00e6\u0001\u001a\u00020\u001cH\u0016J\u0012\u0010\u00e7\u0001\u001a\u00020?2\u0007\u0010\u00e8\u0001\u001a\u00020\u001cH\u0016J\u0012\u0010\u00e9\u0001\u001a\u00020?2\u0007\u0010\u00ea\u0001\u001a\u00020\u001cH\u0016J\u001a\u0010\u00eb\u0001\u001a\u00020?2\u000f\u0010\u00de\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001a\u0010\u00ec\u0001\u001a\u00020?2\u000f\u0010\u00e0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001b\u0010\u00ed\u0001\u001a\u00020?2\u0010\u0010\u00e2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 H\u0016J-\u0010\u00ee\u0001\u001a\u00020?2\u0007\u0010\u00ef\u0001\u001a\u00020\u001c2\u0007\u0010\u00e6\u0001\u001a\u00020\u001c2\u0007\u0010\u00f0\u0001\u001a\u00020\u001c2\u0007\u0010\u00f1\u0001\u001a\u00020\u001cH\u0016J\u0014\u0010\u00f2\u0001\u001a\u00020?2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u00f3\u0001\u001a\u00020?2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0011\u0010\u00f4\u0001\u001a\u00020?2\u0006\u0010m\u001a\u00020\u000bH\u0016J\u001a\u0010\u00f5\u0001\u001a\u00020?2\u000f\u0010\u00de\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001a\u0010\u00f6\u0001\u001a\u00020?2\u000f\u0010\u00e0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 H\u0016J\u001b\u0010\u00f7\u0001\u001a\u00020?2\u0010\u0010\u00e2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010 H\u0016J-\u0010\u00f8\u0001\u001a\u00020?2\u0007\u0010\u00ef\u0001\u001a\u00020\u001c2\u0007\u0010\u00e6\u0001\u001a\u00020\u001c2\u0007\u0010\u00f0\u0001\u001a\u00020\u001c2\u0007\u0010\u00f1\u0001\u001a\u00020\u001cH\u0016JH\u0010\u00f9\u0001\u001a\u00020?2\u0011\u0010\u00fa\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010 2\u0007\u0010\u00fb\u0001\u001a\u00020\u001c2\u0007\u0010\u00fc\u0001\u001a\u00020\u001c2\u0007\u0010\u00fd\u0001\u001a\u00020\u001c2\u000f\u0010\u00fe\u0001\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010 H\u0016J\u0011\u0010\u0081\u0002\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0017J\u0011\u0010\u0082\u0002\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0016J/\u0010\u0083\u0002\u001a\u00020?2\u0006\u0010v\u001a\u00020\u001c2\n\u0010\u0084\u0002\u001a\u0005\u0018\u00010\u0085\u00022\u0007\u0010\u0086\u0002\u001a\u00020\u000b2\u0007\u0010\u0087\u0002\u001a\u00020\u001cH\u0016J\u0019\u0010\u0088\u0002\u001a\u00020?2\u0008\u0010m\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0003\u0010\u0089\u0002J\u001d\u0010\u008c\u0002\u001a\u00020?2\t\u0008\u0002\u0010\u008d\u0002\u001a\u00020\u000b2\u0007\u0010\u008e\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u008f\u0002\u001a\u00020?H\u0002J\t\u0010\u0091\u0002\u001a\u00020?H\u0002J\u0012\u0010\u0092\u0002\u001a\u00020?2\u0007\u0010\u0093\u0002\u001a\u00020\u000bH\u0014J\t\u0010\u0094\u0002\u001a\u00020\u0008H\u0002J\u0012\u0010\u0095\u0002\u001a\u00020?2\u0007\u0010\u0096\u0002\u001a\u00020\rH\u0016J\'\u0010\u0097\u0002\u001a\u00020?2\u0007\u0010\u0098\u0002\u001a\u00020\u001c2\u0007\u0010\u0099\u0002\u001a\u00020\u001c2\n\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u009a\u0002H\u0014J\t\u0010\u009b\u0002\u001a\u00020?H\u0002J\u0011\u0010\u009c\u0002\u001a\u00020?2\u0006\u0010S\u001a\u00020\u000bH\u0002J\u0014\u0010\u009d\u0002\u001a\u00020?2\t\u0010\u009e\u0002\u001a\u0004\u0018\u00010\u0008H\u0016J\u0090\u0001\u0010\u009f\u0002\u001a\u00020?2\u0007\u0010\u00ef\u0001\u001a\u00020\u001c2\u0007\u0010\u00e6\u0001\u001a\u00020\u001c2\u0007\u0010\u00f0\u0001\u001a\u00020\u001c2\u0007\u0010\u00f1\u0001\u001a\u00020\u001c2\u0010\u0010\u00c5\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u00010(2\u000f\u0010\u00e0\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\u000f\u0010\u00de\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010 2\t\u0010\u00a0\u0002\u001a\u0004\u0018\u00010\u00082\u0007\u0010\u00a1\u0002\u001a\u00020\u000b2\u0007\u0010\u00a2\u0002\u001a\u00020\u001c2\u0007\u0010\u00a3\u0002\u001a\u00020\u001c2\u0007\u0010\u00a4\u0002\u001a\u00020\u001cH\u0017J\t\u0010\u00a5\u0002\u001a\u00020?H\u0002J\u001a\u0010\u00a6\u0002\u001a\u00020?2\u000f\u0010\u00a7\u0002\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010(H\u0017J\u0018\u0010\u00a8\u0002\u001a\u00020?2\r\u0010\u00a7\u0002\u001a\u0008\u0012\u0004\u0012\u00020+0(H\u0002J\u0012\u0010\u00a9\u0002\u001a\u00020?2\u0007\u0010\u00aa\u0002\u001a\u00020AH\u0015J\t\u0010\u00ab\u0002\u001a\u00020\u000bH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R&\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0002\u0008\u0003\u0018\u00010\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010,\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u0008.\u0010/R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00105\u001a\u0004\u0018\u000106X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u000e\u0010;\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ff\u0001\u001a\u00030\u00cc\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0080\u0002\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008a\u0002\u001a\u00030\u008b\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0090\u0002\u001a\u00030\u008b\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ad\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;",
        "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "isHideMap",
        "",
        "mapView",
        "Landroid/view/View;",
        "getMapView",
        "()Landroid/view/View;",
        "setMapView",
        "(Landroid/view/View;)V",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "getMapModel",
        "()Lcom/ido/life/module/sport/map/BaseMap;",
        "setMapModel",
        "(Lcom/ido/life/module/sport/map/BaseMap;)V",
        "mapViewView",
        "mHandler",
        "Landroid/os/Handler;",
        "mDuration",
        "",
        "mDistance",
        "mIsScreenMap",
        "mLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "mMarkerInfos",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "mIsGoogleLoad",
        "mBaseDataAdapter",
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;",
        "mSegmentedList",
        "",
        "Lcom/ido/life/database/model/SportLapDataTypeBean;",
        "mSegmentedItemList",
        "Lcom/ido/life/database/model/SportLapDataItemBean;",
        "mAdapterSegmented",
        "Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;",
        "getMAdapterSegmented",
        "()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;",
        "mAdapterSegmented$delegate",
        "Lkotlin/Lazy;",
        "mStartMarker",
        "",
        "mEndMarker",
        "exportRoutesDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getExportRoutesDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setExportRoutesDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "mIsLocus",
        "getLayoutResId",
        "mDebugClickCount",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onPause",
        "initMapData",
        "updateData",
        "onDestroy",
        "destroyMapSafely",
        "initLabelLanguage",
        "initViews",
        "initEvent",
        "initMap",
        "toIntervalDetail",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "toBack",
        "showLoading",
        "hideLoading",
        "showRightBtn",
        "visible",
        "showSportRetryView",
        "retryView",
        "showIntervalTrainView",
        "showSportDataView",
        "sportDataViw",
        "showSportNoNet",
        "isNet",
        "setLoadLoadTitleShow",
        "loadLoadTitleShow",
        "showMessage",
        "message",
        "setSportName",
        "sportName",
        "showEdit",
        "setLoadTitleText",
        "titleText",
        "setSportTarget",
        "target",
        "updateTargetParent",
        "setSportStartTime",
        "startTime",
        "setSportDistance",
        "sportDistance",
        "sportDistanceUnit",
        "setSportDistanceVisible",
        "isVisible",
        "setSportCycleNoDistance",
        "tips",
        "setNoDistanceRemindVisible",
        "noDistanceRemindVisible",
        "setNoDistanceRemind",
        "noDistanceRemind",
        "setCalorie",
        "calorie",
        "drawableId",
        "setCalorieVisible",
        "setRate",
        "show",
        "rate",
        "setTotalSecond",
        "time",
        "setTotalSecondVisible",
        "setBasicDataViewVisible",
        "updateBaseData",
        "data",
        "",
        "onBaseDataDescribeExplainClick",
        "itemData",
        "showBaseDataExplainDialog",
        "titleRes",
        "content",
        "showSportRate",
        "showSportTrain",
        "showSportItemPace",
        "showSportItemRealPace",
        "showSportItemSpeed",
        "setSportItemPaceAverageDesc",
        "sportItemPaceAverageDesc",
        "showSportItemAltitude",
        "dataTime",
        "setSportItemPaceAverage",
        "sportPaceAverage",
        "setSportItemSpeedAverage",
        "sportSpeedAverage",
        "setSportItemPaceFaster",
        "sportItemPaceFaster",
        "setKmSpace",
        "kmProgress",
        "Lcom/ido/life/module/sport/history/KmProgress;",
        "unit",
        "showSwimPace",
        "setPaceChartView",
        "chartX",
        "chartY",
        "pacePointList",
        "Lcom/ido/life/bean/BaseCharBean;",
        "maxX",
        "maxY",
        "avgPace",
        "minPace",
        "showSwimFrequencyChart",
        "showSwolfChart",
        "setFrequencyChartView",
        "MaxX",
        "MaxY",
        "setSwolfChartView",
        "swolfPointList",
        "averageSWOLF",
        "bestSWOLF",
        "setFrequencyMaxmin",
        "avg",
        "max",
        "setSportEvaluate",
        "ItemValue",
        "setSportEvaluateTime",
        "setKmSpeed",
        "setSportItemPaceTitleUnit",
        "sportItemPaceTitleUnit",
        "setSportItemDistanceLabel",
        "sportItemDistanceLabel",
        "setSportItemSpeedTitleUnit",
        "sportItemSpeedTitleUnit",
        "setSportSpeedItemKm",
        "sportSpeedItemKm",
        "showSeekBarStepNum",
        "showUserTargetDiff",
        "setSeekBarProcess",
        "process",
        "setTargetDiff",
        "targetDiff",
        "showMarathonCount",
        "str",
        "showGradesList",
        "list",
        "Lcom/ido/life/module/sport/bean/SportGradesBean;",
        "onShowLastSportView",
        "onLastSportViewData",
        "desc",
        "leftType",
        "leftValue",
        "",
        "leftValueUnit",
        "leftValueTitle",
        "isLeftValueUp",
        "calorieValue",
        "calorieUnit",
        "isCalorieUp",
        "lastValue",
        "currentValue",
        "updateCourseLevel",
        "level",
        "showAICoachDetailEntry",
        "showSportItemFrequency",
        "setStepFrequencyAvg",
        "stepFrequencyAvg",
        "setStepFrequencyMax",
        "stepFrequencyMax",
        "setYStepLabelList",
        "yLabelList",
        "setXStepLabelList",
        "xLabelList",
        "setStepFrequencyList",
        "baseCharBeans",
        "setStepXMinValue",
        "rateXMinValue",
        "setStepXMaxValue",
        "xMaxValue",
        "setStepYMaxValue",
        "rateYMaxValue",
        "setStepYMinValue",
        "rateYMinValue",
        "setYPaceLabelList",
        "setXPaceLabelList",
        "setPaceFrequencyList",
        "setPaceLabelMaxMinValue",
        "xMinValue",
        "yMaxValue",
        "yMinValue",
        "setSportItemSpeedFaster",
        "setSportItemRealSpeedAverage",
        "showSportItemRealTimeSpeed",
        "setYSpeedLabelList",
        "setXSpeedLabelList",
        "setSpeedFrequencyList",
        "setSpeedLabelMaxMinValue",
        "addPolylineAndMove",
        "latLngBeanList",
        "type",
        "durations",
        "distance",
        "markerInfos",
        "downY",
        "isTouchMapArea",
        "setOutDoorLayoutVisible",
        "setOutLocusShareLayout",
        "setSportType",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "isRunPlan",
        "supportEditName",
        "setRunPlanItem",
        "(Ljava/lang/Boolean;)V",
        "mapDrawableRunnable",
        "Ljava/lang/Runnable;",
        "drawMapPath",
        "isTrajectoryChange",
        "needAnim",
        "saveAndUploadSportSmallPic",
        "mapScreenRunable",
        "addFinishMarket",
        "onThemeChange",
        "isChange",
        "getShotFilePath",
        "clickAction",
        "view",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "shareIndoor",
        "updateTrainFragmentAbortImg",
        "showConfirmDelete",
        "mDateTime",
        "showRecoveryRateChart",
        "xLabelUnit",
        "isUp",
        "compareValue",
        "hrStart",
        "hrEnd",
        "toShare",
        "onSegmentedData",
        "lists",
        "refreshDetailSegmentedDynamicColumns",
        "onSaveInstanceState",
        "outState",
        "needEventBus",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

.field public static final EXTRA_FROM_TYPE:Ljava/lang/String; = "from_type"

.field public static final EXTRA_HIDE_MAP:Ljava/lang/String; = "hide_map"

.field public static final EXTRA_RECORD_ID:Ljava/lang/String; = "record_id"

.field public static final REQUEST_CODE:I = 0x277e

.field public static final REQUEST_CODE_FOR_MAP:I = 0x3eb

.field public static final TAG:Ljava/lang/String; = "SportHistoryDetailNewActivity"


# instance fields
.field private downY:F

.field private exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

.field private isHideMap:Z

.field private isTouchMapArea:Z

.field private final mAdapterSegmented$delegate:Lkotlin/Lazy;

.field private mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

.field private mDebugClickCount:I

.field private mDistance:I

.field private mDuration:I

.field private mEndMarker:Ljava/lang/Object;

.field private mHandler:Landroid/os/Handler;

.field private mIsGoogleLoad:Z

.field private mIsLocus:Z

.field private mIsScreenMap:Z

.field private mLatLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMapStyle:Ljava/lang/String;

.field private mMarkerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSegmentedItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSegmentedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private mStartMarker:Ljava/lang/Object;

.field private mTrajectoryStyle:Ljava/lang/String;

.field private final mapDrawableRunnable:Ljava/lang/Runnable;

.field private mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field private final mapScreenRunable:Ljava/lang/Runnable;

.field private mapView:Landroid/view/View;

.field private mapViewView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$0OdweSTNGwlqAGSDWCdlOAmRQp0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2EIdOYcl3zGQeuorkWu5It1vi90(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->shareIndoor$lambda$1(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3J28465tWW3XK9XWjB1SjT0APv0(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->clickAction$lambda$3(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$4VYYbl-BI_PyPA9IClg4a7zYp3s(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateBaseData$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ACYi2rsC6b9T4iwu3FaGBsisxMo(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->initViews$lambda$0$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AM-vtmNkvI2w58CWm3m8pJvp-YY(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setOutDoorLayoutVisible$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QGaxq80z2Cm0L14ze2-9J3bnhcQ(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ROrDCOlqTgzUkw6pLbmeBmZpB6M(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->initEvent$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_1mbwvlfYp2ZDAO52Q9YM56RDK0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->clickAction$lambda$1(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g2fLnkorOECxKRw51GNAL_fkr5w(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->initMap$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hP9fKYorvQLI6p1TghV4twq0PXE(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$jbBpZiK16fuoNS6pX575HDn7OUg(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->refreshDetailSegmentedDynamicColumns$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lU9Hh41cVi2J_hcJWnS9pcMyLtc(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapScreenRunable$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lY7l6fX8x7Iw4Qy1h5riskuhvMc(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->shareIndoor$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$loflEyLJS4PNUZI4roivXzwhCpM(ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;[ILandroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setOutDoorLayoutVisible$lambda$1(ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;[ILandroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$nA3_B12JVIOBp4puL01eBCX5WYs(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->clickAction$lambda$4(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uaM2RQHNsPAxgaa7ZTxpKC2iUXc(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapDrawableRunnable$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y1CZl09bYevrvpYwg8CM3p-0yvk(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->clickAction$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z3u2Eg8I3Zf3HlgiSGPM1qRB75c(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mAdapterSegmented_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 129
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 135
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    .line 140
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 162
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedList:Ljava/util/List;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    .line 201
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mAdapterSegmented$delegate:Lkotlin/Lazy;

    .line 1249
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    .line 1370
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapScreenRunable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$addFinishMarket(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->addFinishMarket()V

    return-void
.end method

.method public static final synthetic access$drawMapPath(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZ)V
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath(ZZ)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    return-object p0
.end method

.method public static final synthetic access$getMEndMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mEndMarker:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMIsScreenMap$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsScreenMap:Z

    return p0
.end method

.method public static final synthetic access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/util/List;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMapStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mStartMarker:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMTrajectoryStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getShotFilePath(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getShotFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveAndUploadSportSmallPic(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->saveAndUploadSportSmallPic()V

    return-void
.end method

.method public static final synthetic access$setMIsGoogleLoad$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsGoogleLoad:Z

    return-void
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/Object;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mStartMarker:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$setMTrajectoryStyle$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateTrainFragmentAbortImg(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTrainFragmentAbortImg(Z)V

    return-void
.end method

.method private final addFinishMarket()V
    .locals 4

    .line 1400
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getStartLat()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1401
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/BaseMap;->getEndLat()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_6

    if-nez v1, :cond_2

    goto :goto_3

    .line 1403
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_4

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v3

    goto :goto_1

    :cond_3
    const v3, 0x7f1002df

    :goto_1
    invoke-virtual {v2, v0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 1404
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    .line 1406
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v2

    goto :goto_2

    :cond_5
    const v2, 0x7f1002de

    .line 1404
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1598
    iget-object v2, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    .line 1600
    const-string/jumbo v0, "\u5bfc\u51fa\u8def\u7ebf\u5931\u8d25\uff1a\u8fd0\u52a8\u6570\u636e\u4e3a\u7a7a"

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f130436

    .line 1601
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1602
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1604
    :cond_0
    new-instance v6, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {v6}, Lcom/ido/life/database/table/sportRoute/RouteItem;-><init>()V

    .line 1605
    const-string v9, ""

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_8

    .line 1608
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x0

    :goto_0
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setUserId(J)V

    .line 1609
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    iput-object v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 1610
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v9

    :cond_4
    iput-object v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    .line 1611
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v7

    :goto_1
    iput-object v9, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    .line 1612
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    int-to-long v7, v7

    iput-wide v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    .line 1613
    iget-object v7, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v7

    int-to-long v7, v7

    iput-wide v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    .line 1614
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v7

    const/16 v8, 0x30

    const/4 v9, 0x2

    if-ne v7, v8, :cond_6

    const/4 v7, 0x1

    .line 1615
    iput v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    goto :goto_2

    .line 1617
    :cond_6
    iput v9, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 1619
    :goto_2
    iput v9, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    .line 1620
    iput-object v1, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    .line 1622
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v1

    int-to-long v7, v1

    const-wide/16 v9, -0x5a

    cmp-long v1, v9, v7

    if-gtz v1, :cond_7

    const-wide/16 v9, 0x5b

    cmp-long v1, v7, v9

    if-gez v1, :cond_7

    goto :goto_3

    .line 1626
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5e73\u5747\u5761\u5ea6\u8d85\u51fa\u6709\u6548\u8303\u56f4: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v7, "\uff0c\u8bbe\u4e3a\u65e0\u6548\u503c65535"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/32 v7, 0xffff

    .line 1623
    :goto_3
    iput-wide v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    .line 1629
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    .line 1630
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    .line 1631
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setLocationMarkerItems(Ljava/util/List;)V

    .line 1632
    move-object v7, v0

    check-cast v7, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;

    invoke-direct {v1, v2, v6, v0, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_a

    .line 1753
    :cond_8
    :goto_4
    iget-object v6, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v6, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v6

    .line 1755
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v9

    .line 1756
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_5

    :cond_a
    const-wide/16 v11, 0x0

    :goto_5
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v13

    if-nez v1, :cond_b

    move-object v14, v9

    goto :goto_6

    :cond_b
    move-object v14, v1

    .line 1757
    :goto_6
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "generateRealGpxFile DateTime:"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " sportUserId:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " sportTotalTime:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " sportTotalDistance:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " routeName:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1758
    sget-object v10, Lcom/ido/life/module/sport/track/ExitFormatActivity;->Companion:Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;

    .line 1759
    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    .line 1760
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v12, v9

    goto :goto_7

    :cond_c
    move-object v12, v3

    .line 1761
    :goto_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_8

    :cond_d
    const-wide/16 v13, 0x0

    .line 1762
    :goto_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v15

    if-nez v1, :cond_e

    move-object/from16 v17, v9

    goto :goto_9

    :cond_e
    move-object/from16 v17, v1

    :goto_9
    move/from16 v16, v6

    .line 1758
    invoke-virtual/range {v10 .. v17}, Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;->startActivityWithSportData(Landroid/content/Context;Ljava/lang/String;JIILjava/lang/String;)V

    .line 1766
    iget-object v0, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1768
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lkotlin/Unit;
    .locals 0

    .line 1769
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1770
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$3(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p1, "dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final clickAction$lambda$4(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    .line 1853
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    .line 1854
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1855
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setSportName(Ljava/lang/String;Z)V

    .line 1856
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->editSportNameToService(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method private final destroyMapSafely()V
    .locals 6

    const-string v0, "destroyMapSafely error: "

    .line 332
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v1, :cond_0

    return-void

    .line 333
    :cond_0
    const-string v1, "onDestroy"

    const-string v2, "SportHistoryDetailNewActivity"

    invoke-static {v2, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    :cond_1
    const/4 v1, 0x0

    .line 336
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 342
    iput-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 338
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 341
    :goto_2
    iput-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 342
    iput-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    throw v0
.end method

.method private final drawMapPath(ZZ)V
    .locals 2

    .line 1288
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    xor-int/lit8 v1, p2, 0x1

    .line 1289
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1291
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZ)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic drawMapPath$default(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 1287
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: drawMapPath"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final drawMapPath$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZZ)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    .line 1292
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 1294
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMType()I

    move-result v5

    iget v6, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDuration:I

    iget v7, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDistance:I

    iget-boolean v8, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsScreenMap:Z

    iget-object v10, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;

    move/from16 v12, p1

    move/from16 v3, p2

    invoke-direct {v1, v0, v3, v12}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZ)V

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    .line 1347
    iget-object v14, v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMarkerInfos:Ljava/util/List;

    const/4 v15, 0x0

    const-wide/16 v3, 0x1

    const/4 v9, 0x1

    const/16 v13, 0x1388

    .line 1293
    invoke-virtual/range {v2 .. v15}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mAdapterSegmented$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    return-object v0
.end method

.method private final getShotFilePath()Ljava/lang/String;
    .locals 4

    .line 1449
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1450
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1451
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1453
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 3

    .line 407
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    .line 408
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 409
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 411
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 413
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 414
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_4
    const p1, 0x7f0a167b

    .line 424
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapViewView:Landroid/view/View;

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 428
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapViewView:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapRoute:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 430
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapRoute:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    .line 417
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$initMap$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$initMap$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setOnCameraChangeListener(Lcom/ido/life/module/sport/map/OnCameraChangeListener;)V

    :cond_1
    return-void
.end method

.method private final initMapData()V
    .locals 4

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    const-string v2, "from_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setMFromType(I)V

    .line 293
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    const-string v2, "record_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setMRecordId(J)V

    .line 294
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    const-string v2, "intent_userId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setMUserId(J)V

    .line 295
    const-string v1, "hide_map"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isHideMap:Z

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 365
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private static final mAdapterSegmented_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 7

    .line 202
    new-instance v6, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedList:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final mapDrawableRunnable$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 6

    .line 1250
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1251
    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsGoogleLoad:Z

    .line 1252
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 1253
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1254
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getIcon(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v4, "http"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    invoke-static {v1, v4, v0, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1256
    :cond_1
    iput-boolean v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsScreenMap:Z

    .line 1257
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvMapLoading:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1260
    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsGoogleLoad:Z

    .line 1263
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1264
    :cond_3
    const-string v1, "run: \u52a0\u8f7d\u52a8\u6001\u8f68\u8ff9"

    const-string v4, "SportHistoryDetailNewActivity"

    invoke-static {v4, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v1, :cond_4

    goto :goto_1

    .line 1269
    :cond_4
    const-string v1, "run: \u52a8\u6001\u8f68\u8ff9\u52a0\u8f7d\u5b8c\u6210"

    invoke-static {v4, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMFromType()I

    move-result v1

    if-nez v1, :cond_5

    .line 1271
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutShare:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1273
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutShare:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1275
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v1, :cond_7

    .line 1276
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    .line 1279
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1281
    :cond_8
    invoke-static {p0, v0, v3, v3, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath$default(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZILjava/lang/Object;)V

    return-void

    .line 1266
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    :cond_a
    :goto_2
    return-void
.end method

.method private static final mapScreenRunable$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 2

    .line 1371
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    :cond_0
    return-void
.end method

.method private final onBaseDataDescribeExplainClick(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 645
    const-string v0, "key_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 646
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->LOAD:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f130ba2

    .line 648
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLanguageText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130b27

    .line 646
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showBaseDataExplainDialog(ILjava/lang/String;)V

    goto :goto_0

    .line 651
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->BODY_AGE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f130ba9

    .line 653
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130ba3

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130b23

    .line 651
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showBaseDataExplainDialog(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final refreshDetailSegmentedDynamicColumns(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation

    .line 2325
    sget-object v0, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->detailPageDynamicMetrics(Ljava/util/Collection;I)Ljava/util/List;

    move-result-object p1

    .line 2326
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llDetailDynamicTitleSlots:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2327
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2328
    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    .line 2329
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 2360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 2330
    sget-object v4, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    .line 2331
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 2333
    sget-object v6, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-virtual {v6, v3, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->titleText(Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    .line 2330
    invoke-virtual {v4, v5, v0, v3}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->addDetailTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    goto :goto_0

    .line 2336
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setDetailDynamicMetrics(Ljava/util/List;)V

    .line 2337
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llFullScreenSegmented:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 2338
    sget-object v1, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->detailPageShouldShowFullScreenSegmentButton(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    .line 2337
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static final refreshDetailSegmentedDynamicColumns$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;I)Ljava/lang/String;
    .locals 0

    .line 2328
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLanguageText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final saveAndUploadSportSmallPic()V
    .locals 4

    .line 1356
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapScreenRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1357
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1361
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setStartTime(J)V

    .line 1364
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapScreenRunable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1358
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    return-void
.end method

.method private static final setOutDoorLayoutVisible$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 1171
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    .line 1172
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, 0x2

    .line 1173
    new-array p1, p1, [I

    .line 1174
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1175
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->downY:F

    const/4 v1, 0x1

    .line 1176
    aget p1, p1, v1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isTouchMapArea:Z

    .line 1177
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isTouchMapArea:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/ido/life/customview/CustomScrollView;->setScrollable(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 1180
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_6
    :goto_3
    return v0
.end method

.method private static final setOutDoorLayoutVisible$lambda$1(ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;[ILandroid/view/View;IIII)V
    .locals 1

    const/4 p3, 0x1

    int-to-float p4, p3

    int-to-float p5, p5

    int-to-float p6, p0

    const/high16 p7, 0x3f800000    # 1.0f

    mul-float/2addr p6, p7

    div-float p6, p5, p6

    const/4 v0, 0x0

    .line 1188
    invoke-static {p6, v0, p7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p6

    sub-float/2addr p4, p6

    .line 1189
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p6

    check-cast p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p6, :cond_0

    iget-object p6, p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p6, :cond_0

    invoke-virtual {p6, p4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1190
    :cond_0
    invoke-static {p0, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p5, p0

    invoke-static {p5, v0, p7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    .line 1191
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const/16 p4, 0xff

    int-to-float p4, p4

    mul-float/2addr p0, p4

    float-to-int p0, p0

    const/4 p4, 0x0

    aget p4, p2, p4

    aget p3, p2, p3

    const/4 p5, 0x2

    aget p2, p2, p5

    invoke-static {p0, p4, p3, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method private final shareIndoor()V
    .locals 10

    .line 1892
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1893
    sget-object v2, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    .line 1894
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 1895
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 1896
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMRecordId()J

    move-result-wide v6

    const/4 v8, 0x0

    .line 1893
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;)V

    .line 1901
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1902
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 1903
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 1904
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1905
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1906
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v3, :cond_6

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 1907
    :cond_6
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTrainFragmentAbortImg(Z)V

    .line 1908
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1910
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const v4, 0x3e0542a1

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1909
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1911
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1912
    :cond_9
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    .line 1913
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    .line 1914
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    .line 1912
    new-instance v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;I)V

    new-instance v5, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;I)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->shotLongScreen(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final shareIndoor$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1917
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 1918
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 1919
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1920
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    :cond_4
    const/4 p1, 0x1

    .line 1921
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTrainFragmentAbortImg(Z)V

    .line 1923
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 1924
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 1923
    invoke-direct {p0, p1, p2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1922
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 1928
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shareIndoor$lambda$1(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1930
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1931
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 1932
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 1933
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1934
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    :cond_4
    const/4 p1, 0x1

    .line 1935
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTrainFragmentAbortImg(Z)V

    .line 1937
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 1938
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 p2, 0x0

    .line 1937
    invoke-direct {p0, p1, p2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1936
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 1942
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBaseDataExplainDialog(ILjava/lang/String;)V
    .locals 2

    .line 659
    sget-object v0, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->Companion:Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;

    .line 660
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLanguageText(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;

    move-result-object p1

    .line 662
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommonBottomTipsDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1965
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1967
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 1968
    iget-object p0, p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->deleteRecord(Ljava/lang/String;)V

    return-void
.end method

.method private final toShare()V
    .locals 12

    .line 2021
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 2022
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    .line 2023
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 2024
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 2025
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2026
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2027
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 2028
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_6

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 2029
    :cond_6
    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTrainFragmentAbortImg(Z)V

    .line 2030
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2032
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v3, 0x3e0542a1

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 2031
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2033
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2034
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showLoadingDialog()V

    .line 2035
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;

    const/4 v9, 0x0

    move-object v0, v8

    move-object v1, p0

    move v3, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final updateBaseData$lambda$0(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/util/Map;)Lkotlin/Unit;
    .locals 0

    const-string p1, "itemData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->onBaseDataDescribeExplainClick(Ljava/util/Map;)V

    .line 641
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateData()V
    .locals 6

    .line 300
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$updateData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$updateData$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateTargetParent()V
    .locals 2

    .line 524
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->svTarget:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_2

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    .line 2356
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvMarathonCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    .line 2357
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 524
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final updateTrainFragmentAbortImg(Z)V
    .locals 2

    .line 1947
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lcom/ido/life/module/sport/history/train/TrainFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1948
    instance-of v1, v0, Lcom/ido/life/module/sport/history/train/TrainFragment;

    if-eqz v1, :cond_0

    .line 1949
    check-cast v0, Lcom/ido/life/module/sport/history/train/TrainFragment;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/train/TrainFragment;->updateAbortVisibility(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;III",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1131
    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez p2, :cond_0

    goto :goto_1

    .line 1132
    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 1136
    :cond_1
    iput p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDuration:I

    .line 1137
    iput p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDistance:I

    .line 1138
    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMarkerInfos:Ljava/util/List;

    .line 1139
    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 1140
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setLatLngBeanList(Ljava/util/List;)V

    .line 1141
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/ido/life/module/sport/map/BaseMap;->setPathDrawingInProgress(Z)V

    .line 1142
    :cond_4
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    .line 1143
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    .line 1145
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1146
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1133
    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setOutDoorLayoutVisible(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 11

    const-string v0, ""

    const-string/jumbo v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 1515
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getSportDataByDateTime()V

    goto/16 :goto_3

    .line 1838
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;

    .line 1839
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131384

    .line 1840
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1320fd

    .line 1841
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317c7

    .line 1842
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1838
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1519
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 1520
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1521
    const-class v1, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1519
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1523
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1507
    :sswitch_3
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 1532
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    .line 1533
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1534
    const-class v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    .line 1532
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1536
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1539
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    .line 1537
    const-string v2, "plan_run_time"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "getUserId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 1541
    const-string v3, "plan_run_user_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1545
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1546
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1834
    :sswitch_5
    sget-object p1, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->Companion:Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMType()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;->startActivity(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1828
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 1829
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->toIntervalDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_3

    .line 1846
    :sswitch_7
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda5;-><init>()V

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getEditSportNameDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1860
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_3

    .line 1527
    :sswitch_8
    invoke-static {}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->newInstance()Lcom/ido/life/dialog/SportNameExplainDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 1511
    :sswitch_9
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->shareIndoor()V

    goto/16 :goto_3

    .line 1467
    :sswitch_a
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->toShare()V

    goto/16 :goto_3

    .line 1471
    :sswitch_b
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMFromType()I

    move-result v0

    if-nez v0, :cond_2

    .line 1472
    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsLocus:Z

    if-eqz p1, :cond_1

    .line 1473
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->toShare()V

    goto/16 :goto_3

    .line 1475
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->shareIndoor()V

    goto/16 :goto_3

    .line 1479
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    .line 1480
    new-instance v1, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;-><init>(Landroid/content/Context;)V

    .line 1482
    invoke-static {v0}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->canEditSportName(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setEditSportVisible(Z)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 1486
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const v4, 0x800005

    .line 1483
    invoke-virtual {v1, p1, v3, v2, v4}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 1489
    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$1;

    invoke-direct {p1, v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    check-cast p1, Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/view/SportDeletePopupWindow;->setOnItemClickListener(Lcom/ido/life/module/sport/view/SportDeletePopupWindow$OnItemClickListener;)V

    goto/16 :goto_3

    .line 1459
    :sswitch_c
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->needRefreshSportRecordList()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1460
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->toBack()V

    goto/16 :goto_3

    .line 1462
    :cond_3
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 1550
    :sswitch_d
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1554
    :sswitch_e
    sget-object p1, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    .line 1555
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    .line 1556
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 1554
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p1

    .line 1559
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 1558
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 1571
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 1577
    :sswitch_f
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v0

    .line 1578
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v0

    .line 1579
    :cond_7
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 1581
    const-string v2, "MMdd"

    .line 1582
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v3

    .line 1580
    invoke-static {v2, v3, v4}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    move-object p1, v0

    .line 1587
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v0

    .line 1593
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1594
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    .line 1592
    :goto_1
    new-instance v5, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    new-instance v6, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getExportRoutesDialog(Landroid/content/Context;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_a

    .line 1772
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 1775
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 1776
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 1777
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v1, 0x7f0706fd

    .line 1779
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 1780
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1781
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_3

    .line 1786
    :sswitch_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_b

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 1787
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    goto/16 :goto_3

    .line 1791
    :sswitch_11
    sget-object p1, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    .line 1792
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMarkerInfos:Ljava/util/List;

    .line 1791
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->setLatLngBeanList(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1794
    sget-object v2, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->Companion:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;

    .line 1795
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 1796
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMType()I

    move-result v4

    .line 1797
    iget v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDuration:I

    .line 1798
    iget v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDistance:I

    .line 1799
    iget-object v7, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    .line 1800
    iget-object v8, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    const/16 v9, 0x3eb

    .line 1794
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;->startActivity(Landroid/app/Activity;IIILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 1824
    :sswitch_12
    sget-object p1, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;->Companion:Lcom/ido/life/dialog/SportRecoveryRateDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 1806
    :sswitch_13
    iget p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mDistance:I

    const/16 v0, 0x64

    if-ge p1, v0, :cond_c

    const p1, 0x7f1307dd

    .line 1807
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1810
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mLatLngBeanList:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_f

    goto :goto_2

    .line 1814
    :cond_f
    sget-object v1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->Companion:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

    .line 1815
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1816
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    .line 1817
    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 1818
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMRecordId()J

    move-result-wide v5

    const/16 v7, 0x3eb

    .line 1814
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_3

    :cond_10
    :goto_2
    const p1, 0x7f130d67

    .line 1811
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1863
    :sswitch_14
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    .line 1864
    sget-object v4, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPlanId()J

    move-result-wide v6

    .line 1865
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseIndex()I

    move-result v9

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 1866
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo p1, "substring(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lcom/ido/life/flutter/VfFlutterCall;->goAICoachSummaryPage(Landroid/app/Activity;JLjava/lang/String;IZ)V

    .line 1867
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1863
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0095 -> :sswitch_14
        0x7f0a0400 -> :sswitch_13
        0x7f0a067b -> :sswitch_12
        0x7f0a073e -> :sswitch_11
        0x7f0a073f -> :sswitch_10
        0x7f0a0741 -> :sswitch_f
        0x7f0a0742 -> :sswitch_e
        0x7f0a0bd2 -> :sswitch_d
        0x7f0a0bf5 -> :sswitch_c
        0x7f0a0bf6 -> :sswitch_b
        0x7f0a0bf7 -> :sswitch_a
        0x7f0a0c21 -> :sswitch_9
        0x7f0a0c2d -> :sswitch_8
        0x7f0a0c30 -> :sswitch_7
        0x7f0a0d99 -> :sswitch_6
        0x7f0a1054 -> :sswitch_5
        0x7f0a179d -> :sswitch_4
        0x7f0a1bf4 -> :sswitch_3
        0x7f0a1bf7 -> :sswitch_b
        0x7f0a1ed6 -> :sswitch_2
        0x7f0a2103 -> :sswitch_1
        0x7f0a2240 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getExportRoutesDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0177

    return v0
.end method

.method protected final getMapModel()Lcom/ido/life/module/sport/map/BaseMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object v0
.end method

.method protected final getMapView()Landroid/view/View;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 453
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 372
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutShare:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleLeftBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRetryBinding;->tvRetry:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->tvDataFeedback:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->runPlanHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->ivLocusExplain:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapStyle:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->imageMapFullScreen:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->cvTrajectory:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->ibSportRecoveryRate:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvSportRecoveryRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_12

    const v1, 0x7f130920

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->sportRecoveryStartEnd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_13

    const v1, 0x7f13130a

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13124c

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llFullScreenSegmented:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->aiCoachPlanHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 1

    .line 348
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->refreshDetailSegmentedDynamicColumns(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 356
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 357
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setLightStatusBar(Z)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 360
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->llSportSuggest:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_1

    .line 361
    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1872
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x277f

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    .line 1875
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateData()V

    return-void

    :cond_0
    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_6

    if-ne p2, v1, :cond_6

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 1879
    const-string/jumbo p2, "style"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-eqz p3, :cond_2

    .line 1880
    const-string/jumbo p1, "trajectory"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1881
    :cond_2
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    .line 1882
    :cond_3
    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mMapStyle:Ljava/lang/String;

    .line 1883
    iget-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p3, :cond_4

    const-string v0, "normal"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 1885
    :cond_4
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    .line 1886
    :cond_5
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mTrajectoryStyle:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1887
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 273
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 274
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->initMap(Landroid/os/Bundle;)V

    .line 275
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->initMapData()V

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateData()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->destroy()V

    .line 327
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->destroyMapSafely()V

    .line 328
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onLastSportViewData(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IFF)V
    .locals 1

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftValueUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftValueTitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calorieValue"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calorieUnit"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 955
    :cond_0
    invoke-static {p11, p10}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressNewRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p11, p1}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    .line 960
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressUpRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p10, p1}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    :cond_2
    if-nez p2, :cond_6

    .line 966
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvLeftRecordValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 967
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvLeftRecordValueUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressNewRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->setProgressText(Ljava/lang/String;)V

    .line 969
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressUpRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz p1, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->setProgressText(Ljava/lang/String;)V

    goto :goto_0

    .line 972
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvLeftRecordValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    float-to-long p2, p3

    .line 973
    invoke-static {p2, p3}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 972
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const-string p2, "computeTimeHMS(...)"

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressNewRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz p1, :cond_8

    float-to-long p3, p11

    .line 975
    invoke-static {p3, p4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->setProgressText(Ljava/lang/String;)V

    .line 979
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvProgressUpRecord:Lcom/ido/life/customview/CustomProgressBarStyleOne;

    if-eqz p1, :cond_9

    float-to-long p3, p10

    .line 980
    invoke-static {p3, p4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->setProgressText(Ljava/lang/String;)V

    .line 985
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvLeftRecordTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const/high16 p1, 0x43340000    # 180.0f

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    const/4 p5, 0x0

    if-nez p6, :cond_b

    .line 987
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p6

    check-cast p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p6, :cond_e

    iget-object p6, p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p6, :cond_e

    iget-object p6, p6, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivLeftRecord:Landroid/widget/ImageView;

    if-eqz p6, :cond_e

    invoke-virtual {p6, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 989
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p10

    check-cast p10, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p10, :cond_c

    iget-object p10, p10, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p10, :cond_c

    iget-object p10, p10, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivLeftRecord:Landroid/widget/ImageView;

    if-eqz p10, :cond_c

    invoke-virtual {p10, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 990
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p10

    check-cast p10, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p10, :cond_e

    iget-object p10, p10, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p10, :cond_e

    iget-object p10, p10, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivLeftRecord:Landroid/widget/ImageView;

    if-eqz p10, :cond_e

    if-ne p6, p3, :cond_d

    move p6, p1

    goto :goto_1

    :cond_d
    move p6, p2

    :goto_1
    invoke-virtual {p10, p6}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_e
    :goto_2
    if-nez p9, :cond_f

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivCalorieRecord:Landroid/widget/ImageView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 996
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p4, :cond_10

    iget-object p4, p4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p4, :cond_10

    iget-object p4, p4, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivCalorieRecord:Landroid/widget/ImageView;

    if-eqz p4, :cond_10

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 997
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p4, :cond_12

    iget-object p4, p4, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p4, :cond_12

    iget-object p4, p4, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->ivCalorieRecord:Landroid/widget/ImageView;

    if-eqz p4, :cond_12

    if-ne p9, p3, :cond_11

    goto :goto_3

    :cond_11
    move p1, p2

    :goto_3
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 1000
    :cond_12
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvCalorieRecordValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1001
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->tvCalorieRecordValueUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_14

    check-cast p8, Ljava/lang/CharSequence;

    invoke-virtual {p1, p8}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    .line 286
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 280
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2347
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2348
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    return-void
.end method

.method public onSegmentedData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation

    .line 2296
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2297
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2298
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2299
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2300
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 2358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportLapDataItemBean;

    .line 2301
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mSegmentedList:Ljava/util/List;

    .line 2302
    new-instance v4, Lcom/ido/life/database/model/SportLapDataTypeBean;

    invoke-direct {v4, v1, v2}, Lcom/ido/life/database/model/SportLapDataTypeBean;-><init>(Lcom/ido/life/database/model/SportLapDataItemBean;I)V

    .line 2301
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2308
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2309
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 2310
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2309
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2311
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setType(I)V

    .line 2312
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setConfigTable(Ljava/lang/String;)V

    .line 2313
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2314
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->refreshDetailSegmentedDynamicColumns(Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onShowLastSportView(Z)V
    .locals 1

    .line 938
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 1411
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 1412
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->runPlanHistory:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1413
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llAchievementParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->llLastSportParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1415
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v3, 0xc

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1416
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1417
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->llSportDetailSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1418
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1419
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1420
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1421
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_9
    move-object p1, v0

    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1422
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_a

    :cond_a
    move-object p1, v0

    :goto_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1423
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    goto :goto_b

    :cond_b
    move-object p1, v0

    :goto_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1424
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_c

    :cond_c
    move-object p1, v0

    :goto_c
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1425
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_d

    :cond_d
    move-object p1, v0

    :goto_d
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1426
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_e

    :cond_e
    move-object p1, v0

    :goto_e
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1427
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_f

    :cond_f
    move-object p1, v0

    :goto_f
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1428
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_11

    .line 1429
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    const v1, 0x7f100990

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1430
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->imageSportFlag:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    const v1, 0x7f100453

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1432
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->idv:Landroid/view/View;

    goto :goto_10

    :cond_12
    move-object p1, v0

    :goto_10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1433
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->llSportDetailIndoor:Landroid/widget/LinearLayout;

    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1434
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 1435
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->cvTrajectory:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 1437
    :cond_15
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_16

    const p1, 0x7f0600b3

    goto :goto_11

    :cond_16
    const p1, 0x7f0609e1

    :goto_11
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    .line 1438
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->imageFullScreen:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    .line 1439
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 1438
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1440
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->tvFullScreenSegmented:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_18
    return-void
.end method

.method public setBasicDataViewVisible(Z)V
    .locals 1

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setCalorie(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "calorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvCalorie:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    :cond_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 577
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 578
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    .line 574
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvCalorie:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Lcom/ido/common/view/textview/NumberTextMainView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setCalorieVisible(Z)V
    .locals 1

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvCalorie:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setExportRoutesDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public setFrequencyChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II)V"
        }
    .end annotation

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelXList(Ljava/util/List;)V

    .line 804
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelYLeftList(Ljava/util/List;)V

    .line 805
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/SportSpeedChart;->setXMaxValue(I)V

    .line 806
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_3

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setYMaxValue(F)V

    .line 807
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_4

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setBottomUnit(Ljava/lang/String;)V

    .line 808
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/SportSpeedChart;->setList(Ljava/util/List;)V

    .line 809
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartFrequency:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->refreshChart(Z)V

    :cond_6
    return-void
.end method

.method public setFrequencyMaxmin(II)V
    .locals 1

    .line 833
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartItemMaxFrequency:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    .line 834
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->chartItemAvgFrequency:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setKmSpace(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "kmProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->sportKmPace:Lcom/ido/life/customview/viewgroup/SportKmSpace;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->setSportData(Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setKmSpeed(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "kmProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->sportKmSpeed:Lcom/ido/life/customview/viewgroup/SportKmSpace;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->setSportData(Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setLoadLoadTitleShow(Z)V
    .locals 1

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setLoadTitleText(Ljava/lang/String;)V
    .locals 1

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected final setMapModel(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;)V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method protected final setMapView(Landroid/view/View;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mapView:Landroid/view/View;

    return-void
.end method

.method public setNoDistanceRemind(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setNoDistanceRemindVisible(Z)V
    .locals 0

    return-void
.end method

.method public setOutDoorLayoutVisible(Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1155
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->ivLocusExplain:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->llSportDetailIndoor:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1159
    :cond_2
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mIsLocus:Z

    .line 1160
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isHideMap:Z

    if-nez p1, :cond_8

    .line 1161
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->intToRgb(I)[I

    move-result-object p1

    .line 1162
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07063e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 1163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1164
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1165
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1167
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07069b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1186
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v4, p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda1;-><init>(ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;[I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto/16 :goto_1

    .line 1194
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1195
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1196
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1197
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1201
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_d
    move-object p1, v2

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1202
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setBackgroundColor(I)V

    .line 1205
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_f
    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1206
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_10
    :goto_1
    return-void
.end method

.method public setOutLocusShareLayout(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 1213
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1214
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isHideMap:Z

    if-eqz p1, :cond_1

    .line 1215
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f1009bb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f1002f4

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1221
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1222
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->ivOutDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setPaceChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 756
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 758
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v1

    .line 759
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemAvgPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    .line 761
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemMaxPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    .line 763
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->llItemPace:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    if-eqz v0, :cond_7

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemAvgPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p6}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p6

    check-cast p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p6, :cond_8

    iget-object p6, p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p6, :cond_8

    iget-object p6, p6, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartItemMaxPace:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p6, :cond_8

    invoke-virtual {p6, p7}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    .line 771
    :cond_8
    move-object p6, p1

    check-cast p6, Ljava/util/Collection;

    const-string p7, ""

    if-eqz p6, :cond_10

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object p6, p2

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_10

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_a

    goto/16 :goto_2

    :cond_a
    if-eqz p3, :cond_10

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p6

    check-cast p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p6, :cond_b

    iget-object p6, p6, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p6, :cond_b

    iget-object p6, p6, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p6, :cond_b

    invoke-virtual {p6, p1}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelXList(Ljava/util/List;)V

    .line 773
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelYLeftList(Ljava/util/List;)V

    .line 774
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/SportSpeedChart;->setXMaxValue(I)V

    .line 775
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_e

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setYMaxValue(F)V

    .line 776
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/charter/SportSpeedChart;->setBottomUnit(Ljava/lang/String;)V

    .line 777
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_15

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/SportSpeedChart;->setList(Ljava/util/List;)V

    goto :goto_3

    .line 779
    :cond_10
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p3, :cond_11

    iget-object p3, p3, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p3, :cond_11

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p3, :cond_11

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelXList(Ljava/util/List;)V

    .line 780
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelYLeftList(Ljava/util/List;)V

    .line 781
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/charter/SportSpeedChart;->setBottomUnit(Ljava/lang/String;)V

    .line 782
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_14

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/SportSpeedChart;->setXMaxValue(I)V

    .line 783
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_15

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setYMaxValue(F)V

    .line 785
    :cond_15
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->chartPace:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/charter/SportSpeedChart;->refreshChart(Z)V

    :cond_16
    return-void
.end method

.method public setPaceFrequencyList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 1068
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setPaceLabelMaxMinValue(IIII)V
    .locals 1

    .line 1077
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMinValue(I)V

    .line 1078
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMaxValue(I)V

    .line 1079
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_2

    int-to-float p2, p4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMinValue(F)V

    .line 1080
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_3

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMaxValue(F)V

    :cond_3
    return-void
.end method

.method public setRate(ZLjava/lang/String;I)V
    .locals 1

    const-string v0, "rate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    .line 590
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    :cond_1
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 595
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 596
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    .line 592
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Lcom/ido/common/view/textview/NumberTextMainView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 601
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setRunPlanItem(Ljava/lang/Boolean;)V
    .locals 2

    .line 1242
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->runPlanHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setSeekBarProcess(II)V
    .locals 6

    .line 899
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 903
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 904
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    :cond_1
    return-void
.end method

.method public setSpeedFrequencyList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 1106
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1107
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setList(Ljava/util/List;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 1108
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->invalidate()V

    :cond_2
    return-void
.end method

.method public setSpeedLabelMaxMinValue(IIII)V
    .locals 1

    .line 1117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1118
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMinValue(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 1119
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMaxValue(I)V

    :cond_2
    if-eqz v0, :cond_3

    int-to-float p1, p4

    .line 1120
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMinValue(F)V

    :cond_3
    if-eqz v0, :cond_4

    int-to-float p1, p3

    .line 1121
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMaxValue(F)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1122
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->invalidate()V

    :cond_5
    return-void
.end method

.method public setSportCycleNoDistance(ZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvNoDistanceTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvNoDistanceTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 555
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setSportDistance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/UnitView;->setDataText(Ljava/lang/String;)V

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/UnitView;->setUnitText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setSportDistanceVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->setVisibility(I)V

    goto :goto_0

    .line 550
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSportEvaluate(Ljava/lang/String;)V
    .locals 3

    .line 838
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->llSportEvaluateItem:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    .line 843
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v2

    .line 840
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 845
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->llSportEvaluateItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 846
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setSportEvaluateTime(Ljava/lang/String;)V
    .locals 2

    .line 852
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluateTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 854
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluateTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportItemDistanceLabel(Ljava/lang/String;)V
    .locals 1

    .line 868
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportItemDistance:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setSportItemPaceAverage(Ljava/lang/String;)V
    .locals 6

    .line 716
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    :cond_0
    return-void

    .line 721
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setSportItemPaceAverageDesc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSportItemPaceFaster(Ljava/lang/String;)V
    .locals 6

    .line 730
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    :cond_0
    return-void

    .line 735
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setSportItemPaceTitleUnit(Ljava/lang/String;)V
    .locals 2

    .line 863
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportPaceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 864
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->tvSportPaceUnitChart:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportItemRealSpeedAverage(Ljava/lang/String;)V
    .locals 1

    .line 1088
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->bvRealTimeSpeedAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSportItemSpeedAverage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSportItemSpeedFaster(Ljava/lang/String;)V
    .locals 1

    .line 1084
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->bvRealTimeSpeedFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSportItemSpeedTitleUnit(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 873
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->tvSportSpeedUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->tvRealTimeSpeedUnitChart:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportName(Ljava/lang/String;Z)V
    .locals 1

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportNameEdit:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 503
    invoke-virtual {p1, p2}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 504
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setSportSpeedItemKm(Ljava/lang/String;)V
    .locals 1

    .line 879
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->tvSportItemSpeedKm:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setSportStartTime(Ljava/lang/String;)V
    .locals 6

    .line 532
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 536
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 538
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setSportTarget(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 516
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTargetParent()V

    return-void
.end method

.method public setSportType(ILandroid/graphics/Bitmap;ZI)V
    .locals 1

    .line 1227
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 1228
    :cond_0
    const-string p3, "#b0ff50"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 1227
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 1230
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 1233
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1235
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->imageSportFlag:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-ne p4, p2, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    const/16 p2, 0x8

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public setStepFrequencyAvg(Ljava/lang/String;)V
    .locals 1

    .line 1020
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->bvSportFrequencyAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStepFrequencyList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 1038
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setStepFrequencyMax(Ljava/lang/String;)V
    .locals 1

    .line 1024
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->bvSportFrequencyMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStepXMaxValue(I)V
    .locals 1

    .line 1046
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setStepXMinValue(I)V
    .locals 1

    .line 1042
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public setStepYMaxValue(I)V
    .locals 1

    .line 1050
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setYMaxValue(F)V

    :cond_0
    return-void
.end method

.method public setStepYMinValue(I)V
    .locals 1

    .line 1054
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setYMinValue(F)V

    :cond_0
    return-void
.end method

.method public setSwolfChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 821
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelXList(Ljava/util/List;)V

    .line 822
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setLabelYLeftList(Ljava/util/List;)V

    .line 823
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/SportSpeedChart;->setXMaxValue(I)V

    .line 824
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_3

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setYMaxValue(F)V

    .line 825
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const-string p2, ""

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/SportSpeedChart;->setBottomUnit(Ljava/lang/String;)V

    .line 826
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/SportSpeedChart;->setList(Ljava/util/List;)V

    .line 827
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartSwolf:Lcom/ido/life/customview/charter/SportSpeedChart;

    if-eqz p1, :cond_6

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/SportSpeedChart;->refreshChart(Z)V

    .line 828
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartItemAvgSwolf:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_8

    if-nez p6, :cond_7

    move-object p6, p2

    :cond_7
    invoke-virtual {p1, p6}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    .line 829
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->chartItemMaxSwolf:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_a

    if-nez p7, :cond_9

    move-object p7, p2

    :cond_9
    invoke-virtual {p1, p7}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public setTargetDiff(Ljava/lang/String;)V
    .locals 6

    .line 910
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 915
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTargetParent()V

    return-void
.end method

.method public setTotalSecond(Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 608
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvTotalSecond:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    :cond_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 613
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 614
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 610
    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvTotalSecond:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v1, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 617
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setTotalSecondVisible(Z)V

    return-void
.end method

.method public setTotalSecondVisible(Z)V
    .locals 1

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvTotalSecond:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setXPaceLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1064
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setBottomUnit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setXSpeedLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1100
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setBottomUnit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setXStepLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1032
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1034
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setBottomUnit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setYPaceLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1058
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setYSpeedLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1096
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setYStepLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showAICoachDetailEntry()V
    .locals 1

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->aiCoachPlanHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showConfirmDelete(Ljava/lang/String;)V
    .locals 5

    .line 1959
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ea2

    .line 1960
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130ea3

    .line 1961
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 1962
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1959
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1965
    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1966
    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0, p0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1970
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showGradesList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/SportGradesBean;",
            ">;)V"
        }
    .end annotation

    .line 926
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 927
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llAchievementParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 928
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvAc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 929
    :cond_2
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 930
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 931
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 932
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvAc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 933
    :cond_3
    new-instance v0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMType()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;I)V

    .line 934
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvAc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public showIntervalTrainView(Z)V
    .locals 1

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 449
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMarathonCount(Ljava/lang/String;)V
    .locals 2

    .line 920
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvMarathonCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 921
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvMarathonCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTargetParent()V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 495
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showRecoveryRateChart(IIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIII)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1988
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    if-eqz p9, :cond_1

    .line 1990
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p9, :cond_2

    const v0, 0x7f131d6c

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p9, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1992
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p9, :cond_2

    const v0, 0x7f130921

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p9, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1994
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p9, :cond_3

    iget-object p9, p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_3

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p9, :cond_3

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p10

    check-cast p10, Ljava/lang/CharSequence;

    invoke-virtual {p9, p10}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 1995
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p9, :cond_4

    iget-object p9, p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_4

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrRangeValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p9, :cond_4

    new-instance p10, Ljava/lang/StringBuilder;

    invoke-direct {p10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p10, p11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p10

    const-string p11, "-"

    invoke-virtual {p10, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    invoke-virtual {p10, p12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p10

    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p10

    check-cast p10, Ljava/lang/CharSequence;

    invoke-virtual {p9, p10}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 1996
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p9, :cond_6

    iget-object p9, p9, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_6

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->recoveryCubicChart:Lcom/ido/life/customview/charter/RecoveryCubicChartBar;

    if-eqz p9, :cond_6

    const p10, 0x7f06029b

    .line 1997
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setRateLineColor(I)V

    const p10, 0x7f0600ae

    .line 1998
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setGradientStartColor(I)V

    const p10, 0x7f0609e1

    .line 1999
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setGradientEndColor(I)V

    .line 2000
    invoke-virtual {p9}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/List;->clear()V

    .line 2001
    invoke-virtual {p9, v1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setBottomLabelCenter(Z)V

    .line 2002
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setXMinValue(I)V

    .line 2003
    invoke-virtual {p9, p2}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setXMaxValue(I)V

    int-to-float p1, p4

    .line 2004
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setYMinValue(F)V

    int-to-float p1, p3

    .line 2005
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setYMaxValue(F)V

    .line 2006
    invoke-virtual {p9, p6}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setLabelXList(Ljava/util/List;)V

    .line 2007
    invoke-virtual {p9, p7}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setLabelYLeftList(Ljava/util/List;)V

    if-eqz p8, :cond_5

    .line 2009
    invoke-virtual {p9, p8}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setBottomUnit(Ljava/lang/String;)V

    .line 2011
    :cond_5
    invoke-virtual {p9, p5}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setList(Ljava/util/List;)V

    .line 2012
    invoke-virtual {p9}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->invalidate()V

    :cond_6
    return-void
.end method

.method public showRightBtn(Z)V
    .locals 2

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    goto :goto_0

    .line 464
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 466
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->isHideMap:Z

    if-eqz p1, :cond_3

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f1009bb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 469
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f1002f4

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public showSeekBarStepNum(Z)V
    .locals 6

    .line 885
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 886
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportDataView(Z)V
    .locals 1

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    const-string v0, "dataTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 709
    sget-object p1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;->Companion:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getUserId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object p2

    const-string v2, "getActivityId(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;->newInstance(JJ)Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;

    move-result-object p1

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    const v0, 0x7f0a0597

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public showSportItemFrequency(Z)V
    .locals 6

    .line 1015
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 1016
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportItemPace(Z)V
    .locals 1

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportItemRealPace(Z)V
    .locals 6

    .line 688
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportItemRealTimeSpeed(Z)V
    .locals 1

    .line 1092
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportItemSpeed(Z)V
    .locals 1

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->llSportDetailSpeedItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportNoNet(Z)V
    .locals 1

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 671
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/history/rate/RateFragment;->Companion:Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;->newInstance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lcom/ido/life/module/sport/history/rate/RateFragment;

    move-result-object p1

    .line 672
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a05a9

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public showSportRetryView(Z)V
    .locals 1

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRetryBinding;->layoutSportRetry:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    sget-object v0, Lcom/ido/life/module/sport/history/train/TrainFragment;->Companion:Lcom/ido/life/module/sport/history/train/TrainFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "getUserId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object p1

    const-string v3, "getActivityId(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/history/train/TrainFragment$Companion;->newInstance(JJ)Lcom/ido/life/module/sport/history/train/TrainFragment;

    move-result-object p1

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 678
    check-cast p1, Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/ido/life/module/sport/history/train/TrainFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a05ae

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public showSwimFrequencyChart(Z)V
    .locals 1

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSwimPace(Z)V
    .locals 1

    .line 743
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showSwolfChart(Z)V
    .locals 1

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showUserTargetDiff(Z)V
    .locals 6

    .line 892
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 893
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 894
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->updateTargetParent()V

    return-void
.end method

.method public toBack()V
    .locals 2

    .line 443
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    .line 444
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->setResult(ILandroid/content/Intent;)V

    .line 445
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public final toIntervalDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 434
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v0

    .line 435
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;

    .line 436
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string v0, "getUserId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v5, 0x0

    .line 435
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->startActivityResult(Landroid/app/Activity;JIJ)V

    return-void
.end method

.method public updateBaseData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-nez v0, :cond_0

    .line 630
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 633
    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 634
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 635
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 637
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->notifyDataSetChanged()V

    .line 639
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->setOnDescribeExplainClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public updateCourseLevel(I)V
    .locals 2

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvCourseLevel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f130c16

    invoke-static {v1, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1006
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvCourseLevel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_1
    return-void
.end method
