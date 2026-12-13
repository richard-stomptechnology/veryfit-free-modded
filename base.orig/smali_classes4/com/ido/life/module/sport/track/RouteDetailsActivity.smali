.class public Lcom/ido/life/module/sport/track/RouteDetailsActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/track/IRouteDetailsView;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRouteDetailBinding;",
        "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/track/IRouteDetailsView;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteDetailsActivity.kt\ncom/ido/life/module/sport/track/RouteDetailsActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2326:1\n1807#2,3:2327\n1915#2,2:2330\n1915#2,2:2332\n*S KotlinDebug\n*F\n+ 1 RouteDetailsActivity.kt\ncom/ido/life/module/sport/track/RouteDetailsActivity\n*L\n495#1:2327,3\n1992#1:2330,2\n2018#1:2332,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010$\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u0000 \u00a3\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00a3\u0002B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010B\u001a\u00020\u001dH\u0014J\u0012\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0014J\u0008\u0010H\u001a\u00020EH\u0014J\u0008\u0010I\u001a\u00020EH\u0014J\u0008\u0010J\u001a\u00020EH\u0002J\u0008\u0010K\u001a\u00020EH\u0002J\u0008\u0010L\u001a\u00020EH\u0002J\u0008\u0010M\u001a\u00020EH\u0002J\u0008\u0010N\u001a\u00020EH\u0014J\u0008\u0010O\u001a\u00020EH\u0002J\u0008\u0010P\u001a\u00020EH\u0017J\u0008\u0010Q\u001a\u00020EH\u0014J\u0012\u0010R\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u0010\u0010S\u001a\u00020E2\u0008\u0010T\u001a\u0004\u0018\u00010UJ\u0008\u0010V\u001a\u00020EH\u0016J\u0008\u0010W\u001a\u00020EH\u0016J\u0008\u0010X\u001a\u00020EH\u0016J\u0010\u0010Y\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0016J\u0010\u0010[\u001a\u00020E2\u0006\u0010\\\u001a\u00020\u000cH\u0016J\u0010\u0010]\u001a\u00020E2\u0006\u0010\\\u001a\u00020\u000cH\u0016J\u0010\u0010^\u001a\u00020E2\u0006\u0010_\u001a\u00020\u000cH\u0016J\u0010\u0010`\u001a\u00020E2\u0006\u0010a\u001a\u00020\u000cH\u0016J\u0010\u0010b\u001a\u00020E2\u0006\u0010c\u001a\u00020\u000cH\u0016J\u0012\u0010d\u001a\u00020E2\u0008\u0010e\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010f\u001a\u00020E2\u0008\u0010g\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010h\u001a\u00020E2\u0008\u0010i\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010j\u001a\u00020E2\u0006\u0010k\u001a\u00020\tH\u0016J\u0012\u0010l\u001a\u00020E2\u0008\u0010m\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010n\u001a\u00020E2\u0008\u0010o\u001a\u0004\u0018\u00010\t2\u0008\u0010p\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010q\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0018\u0010s\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020\tH\u0016J\u0010\u0010u\u001a\u00020E2\u0006\u0010v\u001a\u00020\u000cH\u0016J\u0012\u0010w\u001a\u00020E2\u0008\u0010x\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010y\u001a\u00020E2\u0006\u0010z\u001a\u00020\t2\u0006\u0010{\u001a\u00020\u001dH\u0016J\u0010\u0010|\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0016J\u0018\u0010}\u001a\u00020E2\u0006\u0010~\u001a\u00020\t2\u0006\u0010{\u001a\u00020\u001dH\u0016J\u0010\u0010\u007f\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0016J\u001a\u0010\u0080\u0001\u001a\u00020E2\u0007\u0010\u0081\u0001\u001a\u00020\t2\u0006\u0010{\u001a\u00020\u001dH\u0016J\u0011\u0010\u0082\u0001\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0016J\u0011\u0010\u0083\u0001\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0016J%\u0010\u0084\u0001\u001a\u00020E2\u001a\u0010\u0085\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0086\u00010*H\u0016J\u0011\u0010\u0087\u0001\u001a\u00020E2\u0006\u0010T\u001a\u00020UH\u0016J\u0011\u0010\u0088\u0001\u001a\u00020E2\u0006\u0010T\u001a\u00020UH\u0016J\u0011\u0010\u0089\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0011\u0010\u008a\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0011\u0010\u008b\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0014\u0010\u008c\u0001\u001a\u00020E2\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\u008e\u0001\u001a\u00020E2\u0007\u0010\u008f\u0001\u001a\u00020\t2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u0010\u0010\u0090\u0001\u001a\u00020E2\u0007\u0010\u0091\u0001\u001a\u00020@J\u0014\u0010\u0092\u0001\u001a\u00020E2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u0094\u0001\u001a\u00020E2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u0096\u0001\u001a\u00020E2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\tH\u0016J\"\u0010\u0098\u0001\u001a\u00020E2\u000e\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010*2\u0007\u0010\u009b\u0001\u001a\u00020\tH\u0016J\u0014\u0010\u009c\u0001\u001a\u00020E2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u009e\u0001\u001a\u00020E2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\tH\u0016J\"\u0010\u009f\u0001\u001a\u00020E2\u000e\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010*2\u0007\u0010\u009b\u0001\u001a\u00020\tH\u0016J\u0014\u0010\u00a0\u0001\u001a\u00020E2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u00a2\u0001\u001a\u00020E2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u00a4\u0001\u001a\u00020E2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u00a6\u0001\u001a\u00020E2\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0011\u0010\u00a8\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0011\u0010\u00a9\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u001b\u0010\u00aa\u0001\u001a\u00020E2\u0007\u0010\u00ab\u0001\u001a\u00020\u001d2\u0007\u0010\u00ac\u0001\u001a\u00020\u001dH\u0016J\u0014\u0010\u00ad\u0001\u001a\u00020E2\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0011\u0010\u00af\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u0014\u0010\u00b0\u0001\u001a\u00020E2\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u00b2\u0001\u001a\u00020E2\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\u00b4\u0001\u001a\u00020E2\u000f\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001a\u0010\u00b6\u0001\u001a\u00020E2\u000f\u0010\u00b7\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001b\u0010\u00b8\u0001\u001a\u00020E2\u0010\u0010\u00b9\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00ba\u0001\u0018\u00010\"H\u0016J\u0012\u0010\u00bb\u0001\u001a\u00020E2\u0007\u0010\u00bc\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bd\u0001\u001a\u00020E2\u0007\u0010\u00be\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bf\u0001\u001a\u00020E2\u0007\u0010\u00c0\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c1\u0001\u001a\u00020E2\u0007\u0010\u00c2\u0001\u001a\u00020\u001dH\u0016J\u001a\u0010\u00c3\u0001\u001a\u00020E2\u000f\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001a\u0010\u00c4\u0001\u001a\u00020E2\u000f\u0010\u00b7\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001b\u0010\u00c5\u0001\u001a\u00020E2\u0010\u0010\u00b9\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00ba\u0001\u0018\u00010\"H\u0016J-\u0010\u00c6\u0001\u001a\u00020E2\u0007\u0010\u00c7\u0001\u001a\u00020\u001d2\u0007\u0010\u00be\u0001\u001a\u00020\u001d2\u0007\u0010\u00c8\u0001\u001a\u00020\u001d2\u0007\u0010\u00c9\u0001\u001a\u00020\u001dH\u0016J\u0014\u0010\u00ca\u0001\u001a\u00020E2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\u00cb\u0001\u001a\u00020E2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0011\u0010\u00cc\u0001\u001a\u00020E2\u0006\u0010r\u001a\u00020\u000cH\u0016J\u001a\u0010\u00cd\u0001\u001a\u00020E2\u000f\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001a\u0010\u00ce\u0001\u001a\u00020E2\u000f\u0010\u00b7\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0016J\u001b\u0010\u00cf\u0001\u001a\u00020E2\u0010\u0010\u00b9\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00ba\u0001\u0018\u00010\"H\u0016J-\u0010\u00d0\u0001\u001a\u00020E2\u0007\u0010\u00c7\u0001\u001a\u00020\u001d2\u0007\u0010\u00be\u0001\u001a\u00020\u001d2\u0007\u0010\u00c8\u0001\u001a\u00020\u001d2\u0007\u0010\u00c9\u0001\u001a\u00020\u001dH\u0016JH\u0010\u00d1\u0001\u001a\u00020E2\u0011\u0010\u00d2\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\"2\u0007\u0010\u00d3\u0001\u001a\u00020\u001d2\u0007\u0010\u00d4\u0001\u001a\u00020\u001d2\u0007\u0010\u00d5\u0001\u001a\u00020\u001d2\u000f\u0010\u00d6\u0001\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\"H\u0016J\u0011\u0010\u00da\u0001\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0017J&\u0010\u00db\u0001\u001a\u00020E2\u0006\u0010{\u001a\u00020\u001d2\n\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00dd\u00012\u0007\u0010\u00de\u0001\u001a\u00020\u000cH\u0016J\u0019\u0010\u00df\u0001\u001a\u00020E2\u0008\u0010r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0003\u0010\u00e0\u0001J\u001d\u0010\u00e3\u0001\u001a\u00020E2\t\u0008\u0002\u0010\u00e4\u0001\u001a\u00020\u000c2\u0007\u0010\u00e5\u0001\u001a\u00020\u000cH\u0002J\t\u0010\u00e6\u0001\u001a\u00020EH\u0002J\t\u0010\u00e8\u0001\u001a\u00020EH\u0002J\u0012\u0010\u00e9\u0001\u001a\u00020E2\u0007\u0010\u00ea\u0001\u001a\u00020\u000cH\u0014J\t\u0010\u00eb\u0001\u001a\u00020\tH\u0002J\u0012\u0010\u00ec\u0001\u001a\u00020E2\u0007\u0010\u00ed\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u00ee\u0001\u001a\u00020EH\u0002J\t\u0010\u00ef\u0001\u001a\u00020EH\u0002J\u001b\u0010\u00f0\u0001\u001a\u00020E2\u0007\u0010\u00f1\u0001\u001a\u00020\u001d2\u0007\u0010\u00d3\u0001\u001a\u00020\u001dH\u0016J\u001b\u0010\u00f2\u0001\u001a\u00020E2\u0007\u0010\u00f1\u0001\u001a\u00020\u001d2\u0007\u0010\u00d3\u0001\u001a\u00020\u001dH\u0016J$\u0010\u00f3\u0001\u001a\u00020E2\u0007\u0010\u00f1\u0001\u001a\u00020\u001d2\u0007\u0010\u00d3\u0001\u001a\u00020\u001d2\u0007\u0010\u00f4\u0001\u001a\u00020\u001dH\u0016J\u001b\u0010\u00f5\u0001\u001a\u00020E2\u0007\u0010\u00f1\u0001\u001a\u00020\u001d2\u0007\u0010\u00d3\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00f6\u0001\u001a\u00020EH\u0002J\'\u0010\u00f7\u0001\u001a\u00020E2\u0007\u0010\u00f8\u0001\u001a\u00020\u001d2\u0007\u0010\u00f9\u0001\u001a\u00020\u001d2\n\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J\u0011\u0010\u00fb\u0001\u001a\u00020E2\u0006\u0010Z\u001a\u00020\u000cH\u0002J\u0014\u0010\u00fc\u0001\u001a\u00020E2\t\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0090\u0001\u0010\u00fe\u0001\u001a\u00020E2\u0007\u0010\u00c7\u0001\u001a\u00020\u001d2\u0007\u0010\u00be\u0001\u001a\u00020\u001d2\u0007\u0010\u00c8\u0001\u001a\u00020\u001d2\u0007\u0010\u00c9\u0001\u001a\u00020\u001d2\u0010\u0010\u00ff\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00ba\u00010*2\u000f\u0010\u00b7\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"2\u000f\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"2\t\u0010\u0080\u0002\u001a\u0004\u0018\u00010\t2\u0007\u0010\u0081\u0002\u001a\u00020\u000c2\u0007\u0010\u0082\u0002\u001a\u00020\u001d2\u0007\u0010\u0083\u0002\u001a\u00020\u001d2\u0007\u0010\u0084\u0002\u001a\u00020\u001dH\u0017J\u001a\u0010\u0085\u0002\u001a\u00020E2\u000f\u0010\u0086\u0002\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010*H\u0017J\u0018\u0010\u0087\u0002\u001a\u00020E2\r\u0010\u0086\u0002\u001a\u0008\u0012\u0004\u0012\u00020-0*H\u0002J\t\u0010\u0088\u0002\u001a\u00020EH\u0015J\u0018\u0010\u0089\u0002\u001a\u00020E2\r\u0010\u008a\u0002\u001a\u0008\u0012\u0004\u0012\u00020\t0\"H\u0016J\u001b\u0010\u008c\u0002\u001a\u00020E2\u0007\u0010\u008d\u0002\u001a\u00020\u000c2\u0007\u0010\u008e\u0002\u001a\u00020\tH\u0016J\t\u0010\u0091\u0002\u001a\u00020EH\u0002J\u0015\u0010\u0092\u0002\u001a\u00020E2\n\u0010\u0093\u0002\u001a\u0005\u0018\u00010\u0094\u0002H\u0016J\t\u0010\u0095\u0002\u001a\u00020EH\u0016J\t\u0010\u0096\u0002\u001a\u00020EH\u0016J\t\u0010\u0097\u0002\u001a\u00020EH\u0002J\t\u0010\u0098\u0002\u001a\u00020EH\u0002J\u0012\u0010\u0099\u0002\u001a\u00020E2\u0007\u0010\u009a\u0002\u001a\u00020\tH\u0002J\u0012\u0010\u009b\u0002\u001a\u00020E2\u0007\u0010\u009c\u0002\u001a\u00020GH\u0015J\t\u0010\u009d\u0002\u001a\u00020\u000cH\u0014J\t\u0010\u009e\u0002\u001a\u00020EH\u0016J\t\u0010\u009f\u0002\u001a\u00020EH\u0002J\u001b\u0010\u00a0\u0002\u001a\u00020E2\u0007\u0010\u00a1\u0002\u001a\u00020\t2\u0007\u0010\u00a2\u0002\u001a\u00020\u001dH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R&\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0014X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010.\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00080\u00101R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00107\u001a\u0004\u0018\u000108X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u000e\u0010=\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00d9\u0001\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00e1\u0001\u001a\u00030\u00e2\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00e7\u0001\u001a\u00030\u00e2\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0002\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u0090\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a4\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/RouteDetailsActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRouteDetailBinding;",
        "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
        "Lcom/ido/life/module/sport/track/IRouteDetailsView;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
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
        "mType",
        "",
        "mDuration",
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
        "mIsImportMode",
        "mImportedRouteItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "mIsTransferringRoute",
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
        "updateImportedRouteData",
        "updateImportedRouteBaseData",
        "onDestroy",
        "destroyMapSafely",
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
        "setLoadTitleText",
        "titleText",
        "setSportTarget",
        "target",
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
        "rate",
        "setRateVisible",
        "setTotalSecond",
        "time",
        "setTotalSecondVisible",
        "setBasicDataViewVisible",
        "updateBaseData",
        "data",
        "",
        "showSportRate",
        "showSportTrain",
        "showSportItemPace",
        "showSportItemRealPace",
        "showSportItemSpeed",
        "setSportItemPaceAverageDesc",
        "sportItemPaceAverageDesc",
        "showSportItemAltitude",
        "dataTime",
        "showSportItemAltitudeWithRouteItem",
        "routeItem",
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
        "max",
        "setTargetDiff",
        "targetDiff",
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
        "Lcom/ido/life/bean/BaseCharBean;",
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
        "",
        "isTouchMapArea",
        "setOutDoorLayoutVisible",
        "setSportType",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "isRunPlan",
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
        "startSportExercise",
        "sendRouteToDevice",
        "onTransferSuccess",
        "module",
        "onTransferFailed",
        "onTransferProgress",
        "progress",
        "onTransferStart",
        "showSaveModeDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "updateTrainFragmentAbortImg",
        "showConfirmDelete",
        "mDateTime",
        "showRecoveryRateChart",
        "list",
        "xLabelUnit",
        "isUp",
        "compareValue",
        "hrStart",
        "hrEnd",
        "onSegmentedData",
        "lists",
        "refreshDetailSegmentedDynamicColumns",
        "initLabelLanguage",
        "onDeviceMapListResult",
        "installList",
        "mDeviceUuid",
        "onOfflineMapAuthState",
        "state",
        "uuid",
        "mAuthDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "showOfflineMapAuthDialog",
        "onAuthDataBean",
        "bean",
        "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
        "onOfflineMapAuthSuccess",
        "onOfflineMapAutoFail",
        "showOfflineMapAuthFail",
        "showOfflineMapDownloadTipDialog",
        "jumpToOfflineMapPage",
        "deviceUuid",
        "onSaveInstanceState",
        "outState",
        "needEventBus",
        "reloadRouteData",
        "showSaveImportedRouteDialog",
        "saveImportedRoute",
        "routeName",
        "sportType",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;

.field public static final EXTRA_HIDE_MAP:Ljava/lang/String; = "hide_map"

.field public static final EXTRA_IMPORT_ROUTE_ITEM:Ljava/lang/String; = "import_route_item"

.field public static final EXTRA_IS_IMPORT:Ljava/lang/String; = "is_import"

.field public static final EXTRA_RECORD_ID:Ljava/lang/String; = "record_id"

.field public static final EXTRA_ROUTE_ID:Ljava/lang/String; = "route_id"

.field public static final REQUEST_CODE:I = 0x3e9

.field public static final REQUEST_CODE_FOR_MAP:I = 0x3eb

.field public static final RESULT_CODE:I = 0x3ea

.field public static final RESULT_CODE_SAVE_SUCCESS:I = 0x3ec

.field public static final TAG:Ljava/lang/String; = "RouteDetailsActivity"


# instance fields
.field private downY:F

.field private exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

.field private isHideMap:Z

.field private isTouchMapArea:Z

.field private final mAdapterSegmented$delegate:Lkotlin/Lazy;

.field private mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

.field private mDebugClickCount:I

.field private mDeviceUuid:Ljava/lang/String;

.field private mDistance:I

.field private mDuration:I

.field private mEndMarker:Ljava/lang/Object;

.field private mHandler:Landroid/os/Handler;

.field private mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field private mIsGoogleLoad:Z

.field private mIsImportMode:Z

.field private mIsLocus:Z

.field private mIsScreenMap:Z

.field private mIsTransferringRoute:Z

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

.field private mType:I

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
.method public static synthetic $r8$lambda$4Y43puO3zPVv1Auvu1CAcO9OvfM(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->initEvent$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6NYxOjh1iljX8agfgG2gklMf7kM(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->onTransferSuccess$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AbiacmUkYRpv0_ip8eLKkq9ZWt8(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSportItemAltitudeWithRouteItem$lambda$0(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D_jTO7NeeSf52q1qvzyeOOLiEsg(Lcom/ido/life/module/sport/track/RouteDetailsActivity;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->refreshDetailSegmentedDynamicColumns$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OExX383TWr3R2xKWwlwRXp3-DtI(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSaveImportedRouteDialog$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SCc9oIQ2KM1o3LelQSSIi_0qwQI(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapDownloadTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Usb8IuLM0snbQEDDm0p1rLYblOA(ILcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->onTransferFailed$lambda$0(ILcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6dA2HPoqcd8vPWPXDmO85lQn-Y(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_B46HOFpJBBTk507LBlktgt79kU(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->initMap$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$bucAkbZxPBuq-m__XyUDmM49TCA(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAdapterSegmented_delegate$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dBJqGQLQETUHpPR2cYtYqTbU3qI(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapAuthDialog$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gS5-LBh6zAib1-smNHlLqnImohE(ILcom/ido/life/module/sport/track/RouteDetailsActivity;[ILandroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setOutDoorLayoutVisible$lambda$1(ILcom/ido/life/module/sport/track/RouteDetailsActivity;[ILandroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$g_y4K9vCM0Z9WZlEra4kn0k0SrA(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->initEvent$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jsiTW9aBYcrxZqsCvlAFQ9hLqTI(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setOutDoorLayoutVisible$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kNpk2hV3tP81QU3ogY_HEjYvJuA(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->drawMapPath$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$lOuHAFZpXqdFXwsIRYFd9rvsHRA(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapDownloadTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nlRZOrHSBN12ntDA1RViHuoTcz0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapScreenRunable$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sihoCqWg0_t3I7AKq7-6Fcnifxw(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSaveImportedRouteDialog$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yOWyX2xVh2qQwFco0gL2hJ1fwWU(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapDrawableRunnable$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z5lZjQlaYsV6Kfkw8zsK9ZJ3hMY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->Companion:Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 122
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 128
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMapStyle:Ljava/lang/String;

    .line 133
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 155
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedList:Ljava/util/List;

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    .line 199
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAdapterSegmented$delegate:Lkotlin/Lazy;

    .line 1283
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    .line 1415
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapScreenRunable:Ljava/lang/Runnable;

    .line 2058
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDeviceUuid:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$addFinishMarket(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->addFinishMarket()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/databinding/ActivityRouteDetailBinding;
    .locals 0

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    return-object p0
.end method

.method public static final synthetic access$getMEndMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mEndMarker:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-object p0
.end method

.method public static final synthetic access$getMIsScreenMap$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Z
    .locals 0

    .line 122
    iget-boolean p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsScreenMap:Z

    return p0
.end method

.method public static final synthetic access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/util/List;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mLatLngBeanList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mStartMarker:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getShotFilePath(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getShotFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveAndUploadSportSmallPic(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->saveAndUploadSportSmallPic()V

    return-void
.end method

.method public static final synthetic access$setMIsGoogleLoad$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsGoogleLoad:Z

    return-void
.end method

.method public static final synthetic access$setMIsImportMode$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    return-void
.end method

.method public static final synthetic access$setMIsTransferringRoute$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsTransferringRoute:Z

    return-void
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/Object;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mStartMarker:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$showOfflineMapAuthFail(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapAuthFail()V

    return-void
.end method

.method private final addFinishMarket()V
    .locals 4

    .line 1468
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getStartLat()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1469
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/BaseMap;->getEndLat()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_1

    .line 1471
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_3

    const v3, 0x7f1002df

    invoke-virtual {v2, v0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 1472
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_4

    const v2, 0x7f1002de

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final destroyMapSafely()V
    .locals 5

    const-string v0, "destroyMapSafely error: "

    .line 612
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v1, :cond_0

    return-void

    .line 613
    :cond_0
    const-string v1, "RouteDetailsActivity"

    const-string v2, "onDestroy"

    invoke-static {v1, v2}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    :cond_1
    const/4 v1, 0x0

    .line 616
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 621
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 622
    iput-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 618
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v1, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 619
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 621
    :goto_2
    iput-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    .line 622
    iput-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

    throw v0
.end method

.method private final drawMapPath(ZZ)V
    .locals 2

    .line 1323
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1325
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZ)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_1
    return-void
.end method

.method static synthetic drawMapPath$default(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 1322
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->drawMapPath(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: drawMapPath"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final drawMapPath$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZZ)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p3, :cond_0

    .line 1327
    iget-object v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_0

    .line 1328
    iget v3, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mType:I

    iget v4, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDuration:I

    iget v5, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDistance:I

    iget-boolean v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsScreenMap:Z

    iget-object v8, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mTrajectoryStyle:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;

    move/from16 v10, p1

    move/from16 v7, p2

    invoke-direct {v2, v0, v10, v7}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZ)V

    move-object v9, v2

    check-cast v9, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    .line 1387
    iget-object v12, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMarkerInfos:Ljava/util/List;

    const/4 v13, 0x0

    const-wide/16 v14, 0x1

    const/4 v7, 0x1

    const/16 v11, 0x1388

    move-object v0, v1

    move-wide v1, v14

    .line 1327
    invoke-virtual/range {v0 .. v13}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private final getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAdapterSegmented$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    return-object v0
.end method

.method private final getShotFilePath()Ljava/lang/String;
    .locals 5

    .line 1517
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1518
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1519
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1521
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    const-string v1, ".png"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 1522
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportStartTime()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1524
    :cond_2
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 669
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSaveImportedRouteDialog()V

    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 2

    .line 674
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

    .line 675
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 676
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 677
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 678
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 681
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 682
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_4
    const p1, 0x7f0a167b

    .line 685
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapViewView:Landroid/view/View;

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706d2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapViewView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V
    .locals 0

    .line 683
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    :cond_0
    return-void
.end method

.method private final initMapData()V
    .locals 7

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 309
    const-string v1, "is_import"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    .line 311
    const-string v3, "intent_userId"

    const/16 v4, 0x8

    if-eqz v1, :cond_4

    .line 314
    sget-object v1, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->getImportRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 317
    const-string v1, "initMapData: \u4ece\u6570\u636e\u6301\u6709\u5668\u6210\u529f\u83b7\u53d6\u5bfc\u5165\u8def\u7ebf\u6570\u636e"

    invoke-static {v1, v6, v2, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 319
    :cond_0
    const-string v1, "initMapData: \u6570\u636e\u6301\u6709\u5668\u4e2d\u65e0\u8def\u7ebf\u6570\u636e\uff0c\u5c1d\u8bd5\u4eceIntent\u83b7\u53d6\uff08\u517c\u5bb9\u65e7\u65b9\u5f0f\uff09"

    invoke-static {v1, v6, v2, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    const-string v1, "import_route_item"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 322
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 323
    :cond_1
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 322
    :cond_2
    :goto_0
    iput-object v6, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 329
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setMUserId(J)V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSaveImportedRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 332
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSendToDeviceAndStartToRun:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 335
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    const-string v5, "route_id"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setMId(J)V

    .line 336
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setMUserId(J)V

    .line 337
    const-string v1, "hide_map"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->isHideMap:Z

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSaveImportedRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 340
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSendToDeviceAndStartToRun:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 341
    :cond_6
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportOfflineMap()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 343
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->startToRun:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 344
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->startToRun:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->requestLayout()V

    goto :goto_2

    .line 346
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 347
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->startToRun:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    const v1, 0x7f0705bd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 348
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->startToRun:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->requestLayout()V

    :cond_c
    :goto_2
    return-void
.end method

.method private final jumpToOfflineMapPage(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "\u8df3\u8f6c\u5230\u79bb\u7ebf\u5730\u56fe\u9875\u9762\uff0cdeviceUuid: "

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2180
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2181
    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    .line 2182
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    .line 2181
    invoke-virtual {v0, v4, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2186
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2187
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8df3\u8f6c\u5230\u79bb\u7ebf\u5730\u56fe\u9875\u9762\u5931\u8d25: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final mAdapterSegmented_delegate$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 7

    .line 200
    new-instance v6, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedList:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final mapDrawableRunnable$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 7

    const/4 v0, 0x0

    .line 1284
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsGoogleLoad:Z

    .line 1285
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "http"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 1286
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    .line 1287
    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v1, :cond_2

    .line 1288
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v0, v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1290
    :cond_2
    :goto_1
    iput-boolean v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsScreenMap:Z

    .line 1291
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvMapLoading:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1295
    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    if-eqz v1, :cond_5

    .line 1296
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_5

    .line 1297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1298
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    const-string v6, "icon"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v0, v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1300
    :cond_4
    iput-boolean v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsScreenMap:Z

    .line 1301
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvMapLoading:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1306
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v1, :cond_6

    goto :goto_2

    .line 1310
    :cond_6
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsGoogleLoad:Z

    .line 1311
    const-string v1, "RouteDetailsActivity"

    const-string v2, "run: \u52a8\u6001\u8f68\u8ff9\u52a0\u8f7d\u5b8c\u6210"

    invoke-static {v1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1315
    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    xor-int/2addr v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ed8\u5236\u8f68\u8ff9\uff0c\u662f\u5426\u9700\u8981\u52a8\u753b: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v5, v0, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1316
    iget-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    xor-int/2addr v1, v4

    invoke-static {p0, v0, v1, v4, v5}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->drawMapPath$default(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZILjava/lang/Object;)V

    return-void

    .line 1307
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final mapScreenRunable$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 2

    .line 1416
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    :cond_0
    return-void
.end method

.method private static final onTransferFailed$lambda$0(ILcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 4

    const/16 v0, 0xf

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    const v1, 0x7f131690

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 1870
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_0
    const p0, 0x7f13059d

    .line 1867
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f13059c

    .line 1863
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1316e7

    .line 1859
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 1850
    :cond_0
    sget-object p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f13098c

    .line 1851
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1319d9

    .line 1852
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1853
    const-string v2, ""

    const/4 v3, 0x0

    .line 1850
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p0

    .line 1855
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1846
    :cond_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    const p0, 0x7f130977

    .line 1842
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1873
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1874
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final onTransferSuccess$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 2

    const v0, 0x7f130fc7

    .line 1824
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1825
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1826
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1829
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->queryDeviceMapConfig()V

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

    .line 2014
    sget-object v0, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->detailPageDynamicMetrics(Ljava/util/Collection;I)Ljava/util/List;

    move-result-object p1

    .line 2015
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llDetailDynamicTitleSlots:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2016
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2017
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    .line 2018
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 2332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 2019
    sget-object v4, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    .line 2020
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 2022
    sget-object v6, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-virtual {v6, v3, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->titleText(Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    .line 2019
    invoke-virtual {v4, v5, v0, v3}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->addDetailTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    goto :goto_0

    .line 2025
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setDetailDynamicMetrics(Ljava/util/List;)V

    .line 2026
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llFullScreenSegmented:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 2027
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

    .line 2026
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static final refreshDetailSegmentedDynamicColumns$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;I)Ljava/lang/String;
    .locals 0

    .line 2017
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLanguageText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final saveAndUploadSportSmallPic()V
    .locals 4

    .line 1397
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapScreenRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1398
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mLatLngBeanList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1402
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1403
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setStartTime(J)V

    goto :goto_1

    .line 1405
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setStartTime(J)V

    .line 1409
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapScreenRunable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1399
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private final saveImportedRoute(Ljava/lang/String;I)V
    .locals 5

    .line 2266
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const p1, 0x7f130ec2

    .line 2267
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 2268
    const-string p1, "saveImportedRoute: \u5bfc\u5165\u8def\u7ebf\u4e3a\u7a7a"

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 2272
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "saveImportedRoute: \u5f00\u59cb\u4fdd\u5b58\u8def\u7ebf\uff0crouteName="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", sportType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2273
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showLoadingDialog()V

    .line 2277
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    .line 2278
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz p1, :cond_2

    iput p2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 2281
    :cond_2
    sget-object p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    .line 2282
    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2283
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMUserId()J

    move-result-wide v0

    .line 2284
    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    check-cast v2, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    .line 2281
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->uploadAndSyncRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2320
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2321
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    const p1, 0x7f1318a8

    .line 2322
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final sendRouteToDevice()V
    .locals 9

    .line 1649
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1317b5

    .line 1650
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1654
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1316e7

    .line 1655
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1659
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13059b

    .line 1660
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1664
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13059c

    .line 1665
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1669
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 1674
    :cond_4
    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u8def\u7ebf\u5230\u8bbe\u5907"

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1675
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1676
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1679
    :cond_6
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->isStarted()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1680
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->start()V

    .line 1684
    :cond_7
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_8
    :goto_0
    const v0, 0x7f13059d

    .line 1670
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private static final setOutDoorLayoutVisible$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 1218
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

    .line 1219
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, 0x2

    .line 1220
    new-array p1, p1, [I

    .line 1221
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1222
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->downY:F

    const/4 v1, 0x1

    .line 1223
    aget p1, p1, v1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->isTouchMapArea:Z

    .line 1224
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->isTouchMapArea:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/ido/life/customview/CustomScrollView;->setScrollable(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 1227
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_6
    :goto_3
    return v0
.end method

.method private static final setOutDoorLayoutVisible$lambda$1(ILcom/ido/life/module/sport/track/RouteDetailsActivity;[ILandroid/view/View;IIII)V
    .locals 1

    const/4 p3, 0x1

    int-to-float p4, p3

    int-to-float p5, p5

    int-to-float p6, p0

    const/high16 p7, 0x3f800000    # 1.0f

    mul-float/2addr p6, p7

    div-float p6, p5, p6

    const/4 v0, 0x0

    .line 1235
    invoke-static {p6, v0, p7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p6

    sub-float/2addr p4, p6

    .line 1236
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p6

    check-cast p6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p6, :cond_0

    iget-object p6, p6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p6, :cond_0

    invoke-virtual {p6, p4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1237
    :cond_0
    invoke-static {p0, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p5, p0

    invoke-static {p5, v0, p7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    .line 1238
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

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

.method private static final showConfirmDelete$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1932
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showConfirmDelete$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1934
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 1935
    iget-object p0, p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->deleteRecord(Ljava/lang/String;)V

    return-void
.end method

.method private final showOfflineMapAuthDialog()V
    .locals 6

    .line 2079
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f13097e

    .line 2080
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13097d

    .line 2081
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1309a2

    .line 2082
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 2083
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 2079
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstanceShowLoadingText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2086
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 2087
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 2095
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 2096
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setConfirmDismissDialog(Z)V

    :cond_3
    return-void
.end method

.method private static final showOfflineMapAuthDialog$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x3

    .line 2089
    const-string/jumbo v0, "\u7528\u6237\u786e\u8ba4\u6388\u6743"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2090
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setEnable(Z)V

    .line 2091
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_1

    const v0, 0x7f13097f

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setLoadingText(Ljava/lang/String;)V

    .line 2092
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->startAnimation()V

    .line 2093
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getAuthInfo(Ljava/lang/String;)V

    return-void
.end method

.method private final showOfflineMapAuthFail()V
    .locals 6

    .line 2142
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13097e

    .line 2143
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130980

    .line 2144
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 2145
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2146
    const-string v4, ""

    const/4 v5, 0x0

    .line 2142
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 2149
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showOfflineMapDownloadTipDialog()V
    .locals 5

    .line 2156
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130984

    .line 2157
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13178a

    .line 2158
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 2159
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 2156
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 2162
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 2165
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 2171
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOfflineMapDownloadTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 2163
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showOfflineMapDownloadTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 2166
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p0, 0x0

    const/4 p2, 0x3

    .line 2168
    const-string/jumbo v0, "\u7528\u6237\u786e\u8ba4\u4e0b\u8f7d\u79bb\u7ebf\u5730\u56fe\uff0c\u5f00\u59cb\u67e5\u8be2\u6388\u6743\u72b6\u6001"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2169
    iget-object p0, p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->queryOfflineMapAuth()V

    return-void
.end method

.method private final showSaveImportedRouteDialog()V
    .locals 7

    .line 2213
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f130ec2

    .line 2214
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 2215
    const-string/jumbo v0, "showSaveImportedRouteDialog: \u5bfc\u5165\u8def\u7ebf\u4e3a\u7a7a"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 2219
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2220
    const-string/jumbo v0, "showSaveImportedRouteDialog: \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f1319c0

    .line 2221
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 2226
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsScreenMap:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 2227
    :cond_3
    const-string/jumbo v0, "showSaveImportedRouteDialog: \u8f68\u8ff9\u56fe\u8fd8\u5728\u751f\u6210\u4e2d\uff0c\u8bf7\u7b49\u5f85\u622a\u56fe\u5b8c\u6210"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 2232
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object v4, v0

    .line 2235
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 2236
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMUserId()J

    move-result-wide v2

    .line 2234
    new-instance v5, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    new-instance v6, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getSaveImportedRouteDialog(Landroid/content/Context;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2247
    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_7

    .line 2248
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 2251
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2252
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 2253
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v2, 0x7f0706fd

    .line 2255
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 2256
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2257
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private static final showSaveImportedRouteDialog$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "routeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2240
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->saveImportedRoute(Ljava/lang/String;I)V

    .line 2241
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2242
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSaveImportedRouteDialog$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 2244
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2245
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 1892
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showSportItemAltitudeWithRouteItem$lambda$0(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 0

    .line 952
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;->refreshWithRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    return-void
.end method

.method private final startSportExercise()V
    .locals 10

    .line 1624
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x30

    if-eqz v0, :cond_2

    .line 1626
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_1

    .line 1629
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1631
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u76f4\u63a5\u53d1\u8d77\u8fd0\u52a8\uff0c\u8fd0\u52a8\u7c7b\u578b: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v1, v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1634
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    .line 1635
    :cond_3
    sget-object v3, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 1636
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    .line 1637
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMUserId()J

    move-result-wide v5

    if-eqz v0, :cond_4

    .line 1638
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    move v7, v2

    .line 1640
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x1

    .line 1635
    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity(Landroid/app/Activity;JIZLjava/lang/Long;)V

    .line 1642
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->finish()V

    return-void
.end method

.method private final updateData()V
    .locals 7

    .line 355
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    if-eqz v0, :cond_0

    .line 357
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateImportedRouteData()V

    goto :goto_0

    .line 359
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final updateImportedRouteBaseData()V
    .locals 18

    move-object/from16 v0, p0

    .line 523
    iget-object v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-nez v1, :cond_0

    return-void

    .line 525
    :cond_0
    const-string/jumbo v1, "\u66f4\u65b0\u5bfc\u5165\u8def\u7ebf\u57fa\u7840\u6570\u636e"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 526
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x4

    .line 530
    new-array v6, v5, [Lkotlin/Pair;

    sget-object v7, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "key_type"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v3

    .line 531
    sget-object v7, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v7

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "key_title"

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v6, v10

    .line 533
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    .line 534
    iget-object v11, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v11, v11, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v11, v11

    .line 532
    invoke-static {v7, v11}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v7

    const-string v11, "key_data"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v12, 0x2

    aput-object v7, v6, v12

    .line 536
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v7

    const-string v13, "key_unit"

    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v4

    .line 529
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v6

    const v7, 0x7f13176c

    const v14, 0x7f131768

    const-string v15, "getString(...)"

    if-eqz v6, :cond_1

    .line 544
    iget-object v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    iget-wide v12, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    long-to-float v6, v12

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    .line 545
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v13

    .line 548
    iget-object v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 549
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    :goto_0
    new-array v13, v5, [Lkotlin/Pair;

    sget-object v17, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v13, v3

    const v2, 0x7f131513

    .line 553
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v13, v10

    .line 554
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v13, v6

    move-object/from16 v2, v16

    .line 555
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v13, v4

    .line 551
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 561
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 563
    iget-object v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    long-to-float v6, v12

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    .line 564
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 567
    :cond_2
    iget-object v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 568
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    :goto_1
    new-array v12, v5, [Lkotlin/Pair;

    sget-object v13, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f1310b2

    .line 572
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v10

    .line 573
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v13, 0x2

    aput-object v6, v12, v13

    .line 574
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v12, v4

    .line 570
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    iget-object v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    const-wide/16 v12, -0x5a

    cmp-long v12, v12, v6

    if-gtz v12, :cond_3

    const-wide/16 v12, 0x5b

    cmp-long v12, v6, v12

    if-gez v12, :cond_3

    move v12, v10

    goto :goto_2

    :cond_3
    move v12, v3

    .line 581
    :goto_2
    new-array v5, v5, [Lkotlin/Pair;

    sget-object v13, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v3

    const v8, 0x7f131c16

    .line 582
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v10

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const-wide/32 v6, 0xffff

    .line 583
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v7, "\u00b0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    .line 584
    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v4

    .line 580
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_5

    .line 589
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u57fa\u7840\u6570\u636e\u5217\u8868\u5927\u5c0f: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 590
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateBaseData(Ljava/util/List;)V

    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private final updateImportedRouteData()V
    .locals 19

    move-object/from16 v7, p0

    .line 384
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    .line 385
    const-string/jumbo v0, "updateImportedRouteData: \u5bfc\u5165\u8def\u7ebf\u4e3a\u7a7a\uff0c\u5173\u95edloading"

    invoke-static {v0, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    return-void

    .line 391
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v10

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->flSportType:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 395
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 396
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 397
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    .line 398
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->durationLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 401
    :cond_7
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v10

    :goto_1
    const/16 v2, 0x30

    const/16 v3, 0x32

    const/4 v11, 0x1

    if-nez v0, :cond_9

    goto :goto_2

    .line 402
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_a

    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0, v2, v11}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeIcon(II)I

    move-result v0

    goto :goto_3

    .line 403
    :cond_a
    :goto_2
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0, v3, v11}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeIcon(II)I

    move-result v0

    .line 405
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    const v4, 0x7f060039

    .line 407
    invoke-virtual {v7, v4}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 406
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 408
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    const v4, 0x7f06036f

    .line 409
    invoke-virtual {v7, v4}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 408
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 412
    :cond_d
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_e

    iget-wide v12, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    goto :goto_4

    :cond_e
    const-wide/16 v12, 0x0

    :goto_4
    long-to-double v12, v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    .line 413
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%.2f"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "format(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->setDataText(Ljava/lang/String;)V

    .line 415
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz v0, :cond_10

    const v6, 0x7f131764

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/UnitView;->setUnitText(Ljava/lang/String;)V

    .line 416
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/viewgroup/UnitView;->setVisibility(I)V

    .line 419
    :cond_11
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_12

    iget-wide v12, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    goto :goto_5

    :cond_12
    const-wide/16 v12, 0x0

    :goto_5
    long-to-int v0, v12

    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v6, :cond_14

    iget-object v12, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v12, :cond_13

    iget-wide v12, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    goto :goto_6

    :cond_13
    const-wide/16 v12, 0x0

    :goto_6
    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v6, v12}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v9}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 425
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvCalorie:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    .line 426
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setVisibility(I)V

    .line 427
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->ivLocusExplain:Landroid/widget/ImageView;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->flRate:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 431
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->flTrain:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 432
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 433
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    .line 434
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->llSportDetailSpeedItem:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 435
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 436
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1f

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 437
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_20

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 438
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v6, :cond_21

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 441
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateImportedRouteBaseData()V

    .line 445
    :try_start_0
    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_22
    move-object v1, v10

    .line 446
    :goto_7
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_23

    goto/16 :goto_11

    .line 447
    :cond_23
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 448
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    .line 449
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v13, v9

    :goto_8
    const-wide/16 v14, 0x0

    const/4 v2, 0x2

    if-ge v13, v1, :cond_26

    .line 451
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 452
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v4, 0x4

    if-lt v10, v4, :cond_24

    .line 454
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    .line 455
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    .line 456
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v17

    .line 457
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    .line 459
    new-instance v10, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v10, v4, v5, v14, v15}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 460
    iput-wide v2, v10, Lcom/ido/life/bean/LatLngBean;->altitude:D

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v2, v2, v17

    .line 461
    iput-wide v2, v10, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 462
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 465
    :cond_24
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 467
    const-string v3, "latitude"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 468
    const-string v5, "longitude"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 469
    const-string v5, "altitude"

    invoke-virtual {v2, v5, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    .line 470
    const-string v5, "currentTimeMillis"

    move/from16 v16, v1

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 472
    new-instance v5, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v5, v3, v4, v8, v9}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 473
    iput-wide v14, v5, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 474
    iput-wide v1, v5, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 475
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    :goto_9
    move/from16 v16, v1

    const-wide/16 v10, 0x0

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    const/16 v2, 0x30

    const/16 v3, 0x32

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_8

    :cond_26
    const-wide/16 v10, 0x0

    .line 481
    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2f

    .line 482
    invoke-virtual {v7, v3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setOutDoorLayoutVisible(Z)V

    .line 485
    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_27

    iget v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_27
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_28

    goto :goto_c

    .line 486
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_29

    const/16 v3, 0x32

    goto :goto_d

    :cond_29
    :goto_c
    const/16 v3, 0x30

    .line 490
    :goto_d
    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_2a

    iget-wide v4, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    goto :goto_e

    :cond_2a
    move-wide v4, v10

    :goto_e
    long-to-int v5, v4

    .line 491
    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_f

    :cond_2b
    const/4 v6, 0x0

    :goto_f
    move-object/from16 v1, p0

    move-object v2, v12

    move v4, v0

    .line 483
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V

    .line 495
    check-cast v12, Ljava/lang/Iterable;

    .line 2327
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    .line 2328
    :cond_2c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 495
    iget-wide v1, v1, Lcom/ido/life/bean/LatLngBean;->altitude:D

    cmpg-double v1, v1, v14

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_10

    :cond_2e
    const/4 v1, 0x1

    const/16 v18, 0x0

    :goto_10
    xor-int/lit8 v2, v18, 0x1

    if-eqz v2, :cond_2d

    .line 496
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mImportedRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSportItemAltitudeWithRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    goto :goto_12

    .line 500
    :cond_2f
    const-string/jumbo v0, "updateImportedRouteData: \u8f68\u8ff9\u70b9\u5217\u8868\u4e3a\u7a7a\uff0c\u5173\u95edloading"

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    goto :goto_12

    .line 505
    :cond_30
    :goto_11
    const-string/jumbo v0, "updateImportedRouteData: \u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a\uff0c\u5173\u95edloading"

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_31
    :goto_12
    const/4 v2, 0x0

    goto :goto_13

    :catch_0
    move-exception v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 510
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateImportedRouteData: \u89e3\u6790\u8f68\u8ff9\u6570\u636e\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u5173\u95edloading"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 511
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    .line 514
    :goto_13
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 515
    :cond_32
    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setAddCircle(Z)V

    .line 516
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v2, v2}, Lcom/ido/life/customview/CustomScrollView;->smoothScrollTo(II)V

    :cond_34
    return-void
.end method

.method private final updateTrainFragmentAbortImg(Z)V
    .locals 2

    .line 1914
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lcom/ido/life/module/sport/history/train/TrainFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1915
    instance-of v1, v0, Lcom/ido/life/module/sport/history/train/TrainFragment;

    if-eqz v1, :cond_0

    .line 1916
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

    .line 1182
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1183
    :cond_0
    iput p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mType:I

    .line 1184
    iput p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDuration:I

    .line 1185
    iput p4, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDistance:I

    .line 1186
    iput-object p5, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMarkerInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    .line 1187
    invoke-virtual {v0, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 1188
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setLatLngBeanList(Ljava/util/List;)V

    .line 1189
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mLatLngBeanList:Ljava/util/List;

    .line 1190
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    .line 1192
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1193
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapDrawableRunnable:Ljava/lang/Runnable;

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 1534
    :sswitch_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$clickAction$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$clickAction$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 1587
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->startSportExercise()V

    goto/16 :goto_2

    .line 1592
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->sendRouteToDevice()V

    goto/16 :goto_2

    .line 1546
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 1547
    new-instance p1, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1548
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1551
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    .line 1549
    :cond_1
    const-string v2, "plan_run_time"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    .line 1553
    :goto_1
    const-string v0, "plan_run_user_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1557
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1558
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 1577
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->Companion:Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

    .line 1578
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1579
    iget v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mType:I

    .line 1580
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    .line 1581
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v3

    .line 1577
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;->startActivity(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    goto :goto_2

    .line 1571
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1572
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->toIntervalDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 1540
    :sswitch_6
    invoke-static {}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->newInstance()Lcom/ido/life/dialog/SportNameExplainDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    .line 1530
    :sswitch_7
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_2

    .line 1563
    :sswitch_8
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 1597
    :sswitch_9
    sget-object p1, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    .line 1598
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMapStyle:Ljava/lang/String;

    .line 1599
    const-string v1, ""

    .line 1597
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p1

    .line 1602
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$clickAction$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 1601
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 1613
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    .line 1567
    :sswitch_a
    sget-object p1, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;->Companion:Lcom/ido/life/dialog/SportRecoveryRateDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportRecoveryRateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a067b -> :sswitch_a
        0x7f0a0742 -> :sswitch_9
        0x7f0a0bd2 -> :sswitch_8
        0x7f0a0bf5 -> :sswitch_7
        0x7f0a0c2d -> :sswitch_6
        0x7f0a0d99 -> :sswitch_5
        0x7f0a1054 -> :sswitch_4
        0x7f0a179d -> :sswitch_3
        0x7f0a19bd -> :sswitch_2
        0x7f0a1ac7 -> :sswitch_1
        0x7f0a1bf4 -> :sswitch_7
        0x7f0a2240 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getExportRoutesDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d014e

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

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object v0
.end method

.method protected final getMapView()Landroid/view/View;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 711
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 637
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 639
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleLeftBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRetryBinding;->tvRetry:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->runPlanHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 643
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->ivLocusExplain:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->ibSportRecoveryRate:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layInterval:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->startToRun:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->imageMapStyle:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvSportRecoveryRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f130920

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->sportRecoveryStartEnd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    const v1, 0x7f13130a

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13124c

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getString(I)Ljava/lang/String;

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

    .line 661
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llFullScreenSegmented:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 664
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 665
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 668
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSaveImportedRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 1

    .line 2036
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 2037
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2038
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->refreshDetailSegmentedDynamicColumns(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 628
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 629
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setLightStatusBar(Z)V

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;->setVisibility(I)V

    .line 631
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130986

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1897
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 1899
    const-string/jumbo p2, "style"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p3, :cond_1

    .line 1900
    const-string/jumbo p1, "trajectory"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1901
    :cond_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    .line 1902
    :cond_2
    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mMapStyle:Ljava/lang/String;

    .line 1903
    iget-object p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p3, :cond_3

    const-string v0, "normal"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 1905
    :cond_3
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 1906
    :cond_4
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mTrajectoryStyle:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1907
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->drawMapPath(ZZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onAuthDataBean(Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 2104
    const-string/jumbo p1, "\u83b7\u53d6\u6388\u6743\u4fe1\u606f\u5931\u8d25"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2105
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 2106
    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$onAuthDataBean$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$onAuthDataBean$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 2113
    :cond_1
    const-string/jumbo v3, "\u83b7\u53d6\u6388\u6743\u4fe1\u606f\u6210\u529f\uff0c\u5f00\u59cb\u8bbe\u7f6e\u6388\u6743"

    invoke-static {v3, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2114
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->getAuthCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setOfflineMapAuth(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 289
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showLoadingDialog()V

    .line 291
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->initMap(Landroid/os/Bundle;)V

    .line 292
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->initMapData()V

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateData()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 596
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsImportMode:Z

    if-eqz v0, :cond_0

    .line 597
    sget-object v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->destroy()V

    .line 600
    :cond_0
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 602
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_1

    .line 603
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->destroy()V

    :cond_1
    const/4 v0, 0x0

    .line 605
    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    .line 606
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 607
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->destroyMapSafely()V

    .line 608
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceMapListResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "installList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2046
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u5217\u8868\u67e5\u8be2\u7ed3\u679c\uff0c\u5df2\u5b89\u88c5\u6570\u91cf: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2049
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2050
    const-string/jumbo p1, "\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u5217\u8868\u4e3a\u7a7a\uff0c\u5f39\u7a97\u8be2\u95ee\u662f\u5426\u4e0b\u8f7d\u79bb\u7ebf\u5730\u56fe"

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2051
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapDownloadTipDialog()V

    :cond_0
    return-void
.end method

.method public onOfflineMapAuthState(ZLjava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2060
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u72b6\u6001\u56de\u8c03\uff0cstate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2061
    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDeviceUuid:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2065
    const-string/jumbo p1, "\u8bbe\u5907\u5df2\u6388\u6743\uff0c\u76f4\u63a5\u8df3\u8f6c\u5230\u79bb\u7ebf\u5730\u56fe\u9875\u9762"

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2066
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->jumpToOfflineMapPage(Ljava/lang/String;)V

    goto :goto_0

    .line 2069
    :cond_0
    const-string/jumbo p1, "\u8bbe\u5907\u672a\u6388\u6743\uff0c\u663e\u793a\u6388\u6743\u5bf9\u8bdd\u6846"

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2070
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapAuthDialog()V

    :goto_0
    return-void
.end method

.method public onOfflineMapAuthSuccess()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2122
    const-string/jumbo v2, "\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u6210\u529f"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2123
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const v0, 0x7f131845    # 1.9552253E38f

    .line 2124
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mDeviceUuid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->jumpToOfflineMapPage(Ljava/lang/String;)V

    return-void
.end method

.method public onOfflineMapAutoFail()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2133
    const-string/jumbo v2, "\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u5931\u8d25"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2134
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    .line 2135
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showOfflineMapAuthFail()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    .line 303
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 297
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2193
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2194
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

    .line 1988
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 1989
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1990
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedItemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1991
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1992
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 2330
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

    .line 1993
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mSegmentedList:Ljava/util/List;

    .line 1994
    new-instance v4, Lcom/ido/life/database/model/SportLapDataTypeBean;

    invoke-direct {v4, v1, v2}, Lcom/ido/life/database/model/SportLapDataTypeBean;-><init>(Lcom/ido/life/database/model/SportLapDataItemBean;I)V

    .line 1993
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2000
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2001
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 2002
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2001
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2003
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setType(I)V

    .line 2004
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setConfigTable(Ljava/lang/String;)V

    .line 2005
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMAdapterSegmented()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2006
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->refreshDetailSegmentedDynamicColumns(Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 1479
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 1480
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->runPlanHistory:Landroid/widget/LinearLayout;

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

    .line 1481
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->llSportDetailPeaceItem:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v3, 0xc

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1482
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1483
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->llSportDetailSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1484
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1485
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1486
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1487
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->llSportDetailRealPeaceItem:Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1488
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->llSportDetailRealTimeSpeedItem:Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1489
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->llSportDetailFrequencyItem:Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_9
    move-object p1, v0

    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1490
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a

    .line 1491
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/SportShareTopInfoBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    const v1, 0x7f100990

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1493
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->idv:Landroid/view/View;

    goto :goto_a

    :cond_b
    move-object p1, v0

    :goto_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v4

    invoke-static {p1, v1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1494
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->llSportDetailIndoor:Landroid/widget/LinearLayout;

    goto :goto_b

    :cond_c
    move-object p1, v0

    :goto_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1495
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 1497
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_e
    check-cast v0, Landroid/view/View;

    .line 1499
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    .line 1500
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    .line 1501
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v2

    .line 1496
    invoke-static {v0, v3, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 1504
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f0600b3

    goto :goto_c

    :cond_f
    const p1, 0x7f0609e1

    :goto_c
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    .line 1505
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->imageFullScreen:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    .line 1506
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 1505
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1507
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->tvFullScreenSegmented:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1508
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->sendToDevice:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_12

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    :cond_12
    return-void
.end method

.method public onTransferFailed(II)V
    .locals 4

    .line 1834
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u5931\u8d25 module="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1835
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsTransferringRoute:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1837
    :cond_0
    iput-boolean v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsTransferringRoute:Z

    .line 1838
    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda8;-><init>(ILcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 2

    .line 1879
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u8fdb\u5ea6 module="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " progress="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge onTransferShutdown(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    .line 122
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 2

    .line 1886
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u5f00\u59cb module="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 3

    .line 1819
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u6210\u529f module="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1820
    iget-boolean p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsTransferringRoute:Z

    if-eqz p2, :cond_1

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1822
    :cond_0
    iput-boolean v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsTransferringRoute:Z

    .line 1823
    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reloadRouteData()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2205
    const-string/jumbo v2, "\u91cd\u65b0\u52a0\u8f7d\u8def\u7ebf\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2206
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateData()V

    return-void
.end method

.method public setBasicDataViewVisible(Z)V
    .locals 1

    .line 865
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setCalorie(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "calorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvCalorie:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    :cond_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 816
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 817
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    .line 813
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 819
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 205
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->exportRoutesDialog:Landroidx/appcompat/app/AlertDialog;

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

    .line 981
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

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

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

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

    .line 749
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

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

    .line 761
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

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

    .line 148
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method protected final setMapView(Landroid/view/View;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mapView:Landroid/view/View;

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

    .line 1202
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->ivLocusExplain:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1204
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1205
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->llSportDetailIndoor:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1206
    :cond_2
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mIsLocus:Z

    .line 1207
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->isHideMap:Z

    if-nez p1, :cond_8

    .line 1208
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/theme/ColorUtil;->intToRgb(I)[I

    move-result-object p1

    .line 1209
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07063e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 1210
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1211
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1212
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1214
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1215
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07069b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1233
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v4, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda3;-><init>(ILcom/ido/life/module/sport/track/RouteDetailsActivity;[I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto/16 :goto_1

    .line 1241
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1242
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvOutSportTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1243
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 1244
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1248
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llBottomOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_d
    move-object p1, v2

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1249
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1250
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setBackgroundColor(I)V

    .line 1252
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_f
    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1253
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_10
    :goto_1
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

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMinValue(I)V

    .line 1129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMaxValue(I)V

    .line 1130
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_2

    int-to-float p2, p4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMinValue(F)V

    .line 1131
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_3

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMaxValue(F)V

    :cond_3
    return-void
.end method

.method public setRate(Ljava/lang/String;I)V
    .locals 7

    const-string v0, "rate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 829
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    :cond_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 834
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 835
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 831
    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 837
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v1, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 838
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setRateVisible(Z)V

    return-void
.end method

.method public setRateVisible(Z)V
    .locals 1

    .line 842
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvRate:Lcom/ido/common/view/textview/NumberTextMainView;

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

.method public setRunPlanItem(Ljava/lang/Boolean;)V
    .locals 2

    .line 1276
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->runPlanHistory:Landroid/widget/LinearLayout;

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

    .line 1045
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1047
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1049
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 1050
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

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

    .line 1157
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1158
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setList(Ljava/util/List;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 1159
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->invalidate()V

    :cond_2
    return-void
.end method

.method public setSpeedLabelMaxMinValue(IIII)V
    .locals 1

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1169
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMinValue(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 1170
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMaxValue(I)V

    :cond_2
    if-eqz v0, :cond_3

    int-to-float p1, p4

    .line 1171
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMinValue(F)V

    :cond_3
    if-eqz v0, :cond_4

    int-to-float p1, p3

    .line 1172
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMaxValue(F)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1173
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->invalidate()V

    :cond_5
    return-void
.end method

.method public setSportCycleNoDistance(ZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvNoDistanceTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 794
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setSportDistance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 781
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/UnitView;->setDataText(Ljava/lang/String;)V

    .line 782
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 787
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->uvDistance:Lcom/ido/life/customview/viewgroup/UnitView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->setVisibility(I)V

    goto :goto_0

    .line 789
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 985
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 988
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->llSportEvaluateItem:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    .line 990
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v2

    .line 987
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 992
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->llSportEvaluateItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 993
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setSportEvaluateTime(Ljava/lang/String;)V
    .locals 2

    .line 999
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1000
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluateTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1001
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->tvSportEvaluateTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportItemDistanceLabel(Ljava/lang/String;)V
    .locals 1

    .line 1015
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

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

    .line 958
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 960
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceAvg:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    :cond_0
    return-void

    .line 963
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 972
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 974
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setVisibility(I)V

    :cond_0
    return-void

    .line 977
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->bvSportItemPaceFaster:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setSportItemPaceTitleUnit(Ljava/lang/String;)V
    .locals 2

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->tvSportPaceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1011
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 1139
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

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

    .line 1135
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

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

    .line 1020
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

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

    .line 1022
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->tvRealTimeSpeedUnitChart:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportName(Ljava/lang/String;)V
    .locals 1

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setSportSpeedItemKm(Ljava/lang/String;)V
    .locals 1

    .line 1026
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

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

    .line 771
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 775
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 777
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setSportTarget(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 766
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSportType(ILandroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1259
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const p3, 0x7f060039

    .line 1260
    invoke-virtual {p0, p3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 1259
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1261
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz p3, :cond_2

    const v0, 0x7f06036f

    .line 1262
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 1261
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 1265
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 1268
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setStepFrequencyAvg(Ljava/lang/String;)V
    .locals 1

    .line 1071
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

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

    .line 1089
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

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

    .line 1075
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->bvSportFrequencyMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStepXMaxValue(I)V
    .locals 1

    .line 1097
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setStepXMinValue(I)V
    .locals 1

    .line 1093
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public setStepYMaxValue(I)V
    .locals 1

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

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

    .line 1105
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setYMinValue(F)V

    :cond_0
    return-void
.end method

.method public setTargetDiff(Ljava/lang/String;)V
    .locals 6

    .line 1056
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1059
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1061
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTotalSecond(Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvTotalSecond:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    :cond_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 853
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 854
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 850
    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 856
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;->tvTotalSecond:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v1, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 857
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setTotalSecondVisible(Z)V

    return-void
.end method

.method public setTotalSecondVisible(Z)V
    .locals 1

    .line 861
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->layoutExerciseDetailHeaderInfo:Lcom/ido/life/databinding/LayoutExerciseDetailHeaderInfoBinding;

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

    .line 1113
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->cubicChartRealSpace:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 1151
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->cubicChartRealTimeSpeed:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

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

    .line 1083
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1085
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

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

    .line 1109
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 1147
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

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

    .line 1079
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->cubicChartStep:Lcom/ido/life/customview/charter/CubicSportStepChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showConfirmDelete(Ljava/lang/String;)V
    .locals 5

    .line 1926
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ea2

    .line 1927
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130ea3

    .line 1928
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 1929
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1926
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1932
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1933
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1937
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showIntervalTrainView(Z)V
    .locals 1

    .line 737
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layInterval:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 707
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 753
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

    .line 1955
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    if-eqz p9, :cond_1

    .line 1957
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p9, :cond_2

    const v0, 0x7f131d6c

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p9, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1959
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_2

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p9, :cond_2

    const v0, 0x7f130921

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p9, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1961
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p9, :cond_3

    iget-object p9, p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_3

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p9, :cond_3

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p10

    check-cast p10, Ljava/lang/CharSequence;

    invoke-virtual {p9, p10}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 1962
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p9, :cond_4

    iget-object p9, p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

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

    .line 1963
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p9

    check-cast p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p9, :cond_6

    iget-object p9, p9, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    if-eqz p9, :cond_6

    iget-object p9, p9, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->recoveryCubicChart:Lcom/ido/life/customview/charter/RecoveryCubicChartBar;

    if-eqz p9, :cond_6

    const p10, 0x7f06029b

    .line 1964
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setRateLineColor(I)V

    const p10, 0x7f0600ae

    .line 1965
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setGradientStartColor(I)V

    const p10, 0x7f0609e1

    .line 1966
    invoke-virtual {p0, p10}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getColor(I)I

    move-result p10

    invoke-virtual {p9, p10}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setGradientEndColor(I)V

    .line 1967
    invoke-virtual {p9}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/List;->clear()V

    .line 1968
    invoke-virtual {p9, v1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setBottomLabelCenter(Z)V

    .line 1969
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setXMinValue(I)V

    .line 1970
    invoke-virtual {p9, p2}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setXMaxValue(I)V

    int-to-float p1, p4

    .line 1971
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setYMinValue(F)V

    int-to-float p1, p3

    .line 1972
    invoke-virtual {p9, p1}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setYMaxValue(F)V

    .line 1973
    invoke-virtual {p9, p6}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1974
    invoke-virtual {p9, p7}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setLabelYLeftList(Ljava/util/List;)V

    if-eqz p8, :cond_5

    .line 1976
    invoke-virtual {p9, p8}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setBottomUnit(Ljava/lang/String;)V

    .line 1978
    :cond_5
    invoke-virtual {p9, p5}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->setList(Ljava/util/List;)V

    .line 1979
    invoke-virtual {p9}, Lcom/ido/life/customview/charter/RecoveryCubicChartBar;->invalidate()V

    :cond_6
    return-void
.end method

.method public showRightBtn(Z)V
    .locals 2

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    goto :goto_0

    .line 722
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 724
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->isHideMap:Z

    if-eqz p1, :cond_3

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f1009bb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 727
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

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

    .line 1032
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 1033
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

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

    .line 741
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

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

    .line 925
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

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

    .line 929
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 930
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

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;->newInstance(JJ)Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;

    move-result-object p1

    .line 931
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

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

.method public final showSportItemAltitudeWithRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 10

    const-string v0, "routeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showSportItemAltitudeWithRouteItem "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 942
    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 947
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;->Companion:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment$Companion;->newInstanceForRoute()Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;

    move-result-object v0

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0597

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 950
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->flAltitude:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewNewFragment;Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public showSportItemFrequency(Z)V
    .locals 6

    .line 1066
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 1067
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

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

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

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

    .line 909
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 910
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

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

    .line 1143
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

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

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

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

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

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

    .line 883
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 887
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/history/rate/RateFragment;->Companion:Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;->newInstance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Lcom/ido/life/module/sport/history/rate/RateFragment;

    move-result-object p1

    .line 888
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a05a9

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public showSportRetryView(Z)V
    .locals 1

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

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
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 897
    :cond_0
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

    .line 898
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 899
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

.method public showUserTargetDiff(Z)V
    .locals 6

    .line 1039
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    .line 1040
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->sportNameTitleLayout:Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutRouteDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public toBack()V
    .locals 2

    .line 701
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x3ea

    .line 702
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setResult(ILandroid/content/Intent;)V

    .line 703
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public final toIntervalDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 693
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v0

    .line 694
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;

    .line 695
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 696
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

    .line 694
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

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-nez v0, :cond_0

    .line 870
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    .line 871
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->recyclerBaseData:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 873
    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 874
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 877
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->mBaseDataAdapter:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    return-void
.end method
