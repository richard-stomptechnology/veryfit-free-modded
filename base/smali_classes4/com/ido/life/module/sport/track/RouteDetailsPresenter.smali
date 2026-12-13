.class public final Lcom/ido/life/module/sport/track/RouteDetailsPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "RouteDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/RouteDetailsPresenter$Companion;,
        Lcom/ido/life/module/sport/track/RouteDetailsPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/sport/track/IRouteDetailsView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteDetailsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteDetailsPresenter.kt\ncom/ido/life/module/sport/track/RouteDetailsPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,5306:1\n1068#2:5307\n1915#2,2:5308\n777#2:5310\n873#2,2:5311\n777#2:5313\n873#2,2:5314\n1915#2,2:5316\n1915#2,2:5318\n1915#2,2:5320\n1915#2,2:5322\n*S KotlinDebug\n*F\n+ 1 RouteDetailsPresenter.kt\ncom/ido/life/module/sport/track/RouteDetailsPresenter\n*L\n1195#1:5307\n1196#1:5308,2\n1460#1:5310\n1460#1:5311,2\n1478#1:5313\n1478#1:5314,2\n1480#1:5316,2\n4800#1:5318,2\n4913#1:5320,2\n5152#1:5322,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00cf\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u00cf\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010,\u001a\u00020-J\u0018\u00102\u001a\u0004\u0018\u00010 2\u0006\u00103\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u00104J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u000207062\u0008\u00108\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020;H\u0086@\u00a2\u0006\u0002\u0010<J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0014H\u0002J6\u0010?\u001a\u00020;2\u0006\u0010@\u001a\u00020 2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u000207\u0018\u0001062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010DJ\u0008\u0010E\u001a\u00020;H\u0002J\u0008\u0010F\u001a\u00020;H\u0002J\u0010\u0010G\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J6\u0010H\u001a\u00020;2\u0008\u0010B\u001a\u0004\u0018\u00010\u00062\u0008\u0010I\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u00142\u0012\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020;0KJ\"\u0010L\u001a\u00020;2\u0008\u0010I\u001a\u0004\u0018\u00010\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u0014J \u0010M\u001a\u00020;2\u0008\u0010@\u001a\u0004\u0018\u00010 2\u0006\u0010N\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010OJ\u0010\u0010P\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u000e\u0010Q\u001a\u00020;H\u0086@\u00a2\u0006\u0002\u0010<J\u0010\u0010R\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0008\u0010S\u001a\u00020\u001dH\u0002J\u0008\u0010T\u001a\u00020\u001dH\u0002J\u0010\u0010U\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u000e\u0010V\u001a\u00020\u00062\u0006\u0010W\u001a\u00020-J\u0010\u0010X\u001a\u00020\u00062\u0006\u0010W\u001a\u00020-H\u0002J\u000e\u0010Y\u001a\u00020\u001d2\u0006\u0010Z\u001a\u00020-J\u0018\u0010[\u001a\u00020;2\u0006\u0010\\\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u001a\u0010]\u001a\u00020;2\u0008\u0010^\u001a\u0004\u0018\u00010\u00062\u0006\u0010_\u001a\u00020-H\u0002J\u0010\u0010`\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0010\u0010a\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0018\u0010b\u001a\u00020;2\u0006\u0010Z\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0018\u0010c\u001a\u00020;2\u0006\u0010Z\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0010\u0010d\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0018\u0010e\u001a\u00020;2\u0006\u0010Z\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J(\u0010f\u001a\u00020;2\u0006\u0010g\u001a\u0002002\u0006\u0010h\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u00062\u0006\u0010j\u001a\u00020\u0006H\u0002J\u0016\u0010k\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ\u0016\u0010m\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ\u0016\u0010n\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ\u0016\u0010o\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ\u0016\u0010p\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ\u0016\u0010q\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010lJ&\u0010r\u001a\n\u0012\u0004\u0012\u00020t\u0018\u00010s2\u0006\u0010u\u001a\u00020\u00062\u0006\u0010v\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010wJ.\u0010x\u001a\n\u0012\u0004\u0012\u00020t\u0018\u00010s2\u0006\u0010y\u001a\u00020\u00062\u0006\u0010z\u001a\u00020-2\u0006\u0010{\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010|J9\u0010}\u001a\n\u0012\u0004\u0012\u00020t\u0018\u00010s2\u0006\u0010~\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-2\u0007\u0010\u0081\u0001\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0003\u0010\u0082\u0001J0\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020t\u0018\u00010s2\u0006\u0010~\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010|J\u0017\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060s2\u0006\u0010v\u001a\u00020-H\u0002J\u0018\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060s2\u0007\u0010\u0086\u0001\u001a\u00020-H\u0002J\u0018\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060s2\u0007\u0010\u0086\u0001\u001a\u00020-H\u0002J\u001b\u0010\u0088\u0001\u001a\u00020\u00062\u0007\u0010\u0089\u0001\u001a\u00020-2\u0007\u0010\u0086\u0001\u001a\u00020-H\u0002J\u001f\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060s2\u0006\u0010z\u001a\u00020-2\u0006\u0010{\u001a\u00020-H\u0002J \u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060s2\u0006\u0010\u007f\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-H\u0002J\u0011\u0010\u008c\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u008d\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u008e\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0019\u0010\u008f\u0001\u001a\u00020;2\u0006\u0010Z\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0090\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0091\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0012\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u0006J\u0019\u0010\u0094\u0001\u001a\u00020;2\u0006\u0010Z\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0095\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0096\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0097\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0098\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u0099\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009a\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009b\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009c\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009d\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009e\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u009f\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J\u0012\u0010\u00a0\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020-H\u0002J\u0019\u0010\u00a1\u0001\u001a\u00020;2\u0006\u0010\\\u001a\u00020-2\u0006\u0010@\u001a\u00020 H\u0002J\u0011\u0010\u00a2\u0001\u001a\u00020;2\u0008\u0010B\u001a\u0004\u0018\u00010\u0006J\u0011\u0010\u00a3\u0001\u001a\u00020;2\u0006\u0010@\u001a\u00020 H\u0002J;\u0010\u00a4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a5\u0001062\u000e\u0010\u00a6\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u0001062\u0007\u0010\u00a8\u0001\u001a\u00020-2\u0007\u0010\u00a9\u0001\u001a\u00020\u001d2\u0007\u0010\u00aa\u0001\u001a\u00020-H\u0002J2\u0010\u00ab\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a5\u0001062\u000e\u0010\u00a6\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u0001062\u0007\u0010\u00ac\u0001\u001a\u00020-2\u0007\u0010\u00a9\u0001\u001a\u00020\u001dH\u0002J\u0012\u0010\u00ad\u0001\u001a\u00020;2\u0007\u0010\u00ae\u0001\u001a\u00020\u001dH\u0002J\u0011\u0010\u00af\u0001\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020 H\u0002J\u001c\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u00062\u0006\u0010@\u001a\u00020 2\u0007\u0010\u00b1\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u00b2\u0001\u001a\u00020\u001dJ\u0007\u0010\u00b3\u0001\u001a\u00020;Jk\u0010\u00b4\u0001\u001a\u00020;2\u0008\u0010\u00b5\u0001\u001a\u00030\u00b6\u00012\u0008\u0010\u00b7\u0001\u001a\u00030\u00b8\u00012%\u0010\u00b9\u0001\u001a \u0012\u0016\u0012\u00140\u0006\u00a2\u0006\u000f\u0008\u00ba\u0001\u0012\n\u0008\u00bb\u0001\u0012\u0005\u0008\u0008(\u00bc\u0001\u0012\u0004\u0012\u00020;0K2\'\u0010\u00bd\u0001\u001a\"\u0012\u0018\u0012\u0016\u0018\u00010\u0006\u00a2\u0006\u000f\u0008\u00ba\u0001\u0012\n\u0008\u00bb\u0001\u0012\u0005\u0008\u0008(\u00be\u0001\u0012\u0004\u0012\u00020;0KJ\u0011\u0010\u00bf\u0001\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020 H\u0002J\u001c\u0010\u00c0\u0001\u001a\u00020\u0006*\u00020\u00062\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0003\u0010\u00c2\u0001J\u0007\u0010\u00c3\u0001\u001a\u00020;J\u0007\u0010\u00c4\u0001\u001a\u00020;J\u0010\u0010\u00c5\u0001\u001a\u00020;2\u0007\u0010\u00c6\u0001\u001a\u00020\u0006J\u0010\u0010\u00c7\u0001\u001a\u00020;2\u0007\u0010\u00c8\u0001\u001a\u00020\u0006J!\u0010\u00c9\u0001\u001a\u00020;2\n\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00cb\u00012\n\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00cd\u0001H\u0014J\u000f\u0010\u00ce\u0001\u001a\u00020;H\u0082@\u00a2\u0006\u0002\u0010<R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010.\u001a\u001a\u0012\u0004\u0012\u000200\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006010/X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00d0\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/sport/track/IRouteDetailsView;",
        "<init>",
        "()V",
        "configTable",
        "",
        "getConfigTable",
        "()Ljava/lang/String;",
        "setConfigTable",
        "(Ljava/lang/String;)V",
        "mScreenLongPicturePath",
        "getMScreenLongPicturePath",
        "setMScreenLongPicturePath",
        "mScreenGpsPicturePath",
        "getMScreenGpsPicturePath",
        "setMScreenGpsPicturePath",
        "mHealthRepository",
        "Lcom/ido/life/data/health/IHealthRepository;",
        "mId",
        "",
        "getMId",
        "()J",
        "setMId",
        "(J)V",
        "mUserId",
        "getMUserId",
        "setMUserId",
        "mHasDestroy",
        "",
        "mNeedRefreshSportRecordList",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setMSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "mRouteItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "getMRouteItem",
        "()Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "setMRouteItem",
        "(Lcom/ido/life/database/table/sportRoute/RouteItem;)V",
        "mHasTriedFetchRouteDetail",
        "getTimeFormat",
        "",
        "mBaseDataList",
        "",
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;",
        "",
        "createSportHealthFromRoute",
        "routeItem",
        "(Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parseRouteTrajectoryData",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "jsonString",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSportDataByDateTime",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChildToken",
        "userId",
        "showSportDetailData",
        "sportHealth",
        "latLngBeanList",
        "dateTime",
        "from",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showNetErrorView",
        "showRetryView",
        "getDistance",
        "saveSportData",
        "filePath",
        "expression",
        "Lkotlin/Function1;",
        "updateFile",
        "showSportDetail",
        "fromType",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSportTarget",
        "getSportNameByType",
        "showRunPlanStretchLayout",
        "isSupportDistance",
        "isSupportCalorie",
        "showRunPlanLayout",
        "getMotionTypeName",
        "motionType",
        "getMotionTypeTarget",
        "isShowSportNameExplain",
        "sportType",
        "showItemsByType",
        "mSportType",
        "updateStrength",
        "mets",
        "calorie",
        "coverTimeAction",
        "setSportEvaluate",
        "handlerRateChart",
        "handlerRateChartConfig",
        "handleRecoveryRate",
        "showSportByPhone",
        "addBaseData",
        "type",
        "data",
        "title",
        "unit",
        "setRealTimeSpeedIcon",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRealTimeSpeedIconConfig",
        "setLivePaceIcon",
        "setLivePaceIconConfig",
        "setSportStepFrequency",
        "setSportStepFrequencyConfig",
        "getStepChartRate",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "stepData",
        "stepMax",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPaceChartRate",
        "paceData",
        "paceMax",
        "paceMin",
        "(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSpeedChartRate",
        "speedData",
        "maxSpeed",
        "minSpeed",
        "isKm",
        "(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getConfigSpeedChartRate",
        "getYStepLabelList",
        "getStepBottomLabelList",
        "totalSecond",
        "getStepBottomLabelList2",
        "formatSecondsToTime",
        "seconds",
        "getYPaceLabelList",
        "getYSpeedLabelList",
        "setSportAltitudeFrequency",
        "setSportAltitudeFrequencyConfig",
        "showOpenWaterSwim",
        "showSportByDevice",
        "showSportByDeviceConfig",
        "showSegmentedCircleData",
        "formatToTwoDecimalPlaces",
        "value",
        "showSport3dDis",
        "showOldDeviceCycle",
        "showClimbView",
        "showStepperView",
        "showDeviceView1",
        "showCricketView",
        "showDeviceRateRangeSport",
        "showDeviceNoBaiscDataSport",
        "showDeviceOutCycle",
        "showDeviceDistance3d",
        "showOutDoorLayout",
        "showIndoorLayout",
        "formatHeart",
        "showSportByAppAndDevice",
        "deleteRecord",
        "getUnitSpeed",
        "getKmSpeed",
        "Lcom/ido/life/module/sport/history/KmProgress;",
        "historyRecordDetailsDataList",
        "Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;",
        "minPeace",
        "isReach",
        "distance",
        "setKmSpace",
        "maxPeace",
        "showKmSpeedLabel",
        "ride",
        "getRide",
        "getAvgSpeed",
        "isRide",
        "needRefreshSportRecordList",
        "destroy",
        "shotLongScreen",
        "viewContainer",
        "Landroid/view/ViewGroup;",
        "views",
        "Landroid/view/View;",
        "actionSuccess",
        "Lkotlin/ParameterName;",
        "name",
        "picturePath",
        "actionFailed",
        "errorMsg",
        "isNoSupportAvgSpeed",
        "fromDeviceRuleShow",
        "boolean",
        "(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;",
        "queryDeviceMapConfig",
        "queryOfflineMapAuth",
        "setOfflineMapAuth",
        "code",
        "getAuthInfo",
        "deviceUuid",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "fetchRouteDetailFromServer",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/RouteDetailsPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "RouteDetailsPresenter"


# instance fields
.field private configTable:Ljava/lang/String;

.field private final mBaseDataList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHasDestroy:Z

.field private mHasTriedFetchRouteDetail:Z

.field private mHealthRepository:Lcom/ido/life/data/health/IHealthRepository;

.field private mId:J

.field private final mNeedRefreshSportRecordList:Z

.field private mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field private mScreenGpsPicturePath:Ljava/lang/String;

.field private mScreenLongPicturePath:Ljava/lang/String;

.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->Companion:Lcom/ido/life/module/sport/track/RouteDetailsPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 80
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 140
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    .line 144
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "temp_sport_record_long_picture.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    .line 148
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "temp_sport_record_gps_picture.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenGpsPicturePath:Ljava/lang/String;

    .line 158
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mUserId:J

    .line 196
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    .line 203
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    check-cast v0, Lcom/ido/life/data/health/IHealthRepository;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHealthRepository:Lcom/ido/life/data/health/IHealthRepository;

    return-void
.end method

.method public static final synthetic access$createSportHealthFromRoute(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->createSportHealthFromRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchRouteDetailFromServer(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->fetchRouteDetailFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigSpeedChartRate(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigSpeedChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKmSpeed(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;IZI)Ljava/util/List;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getKmSpeed(Ljava/util/List;IZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHasDestroy$p(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasDestroy:Z

    return p0
.end method

.method public static final synthetic access$getPaceChartRate(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getPaceChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSpeedChartRate(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSpeedChartRate(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStepChartRate(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepChartRate(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Z
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$parseRouteTrajectoryData(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->parseRouteTrajectoryData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setKmSpace(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;IZ)Ljava/util/List;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setKmSpace(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLivePaceIcon(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setLivePaceIcon(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLivePaceIconConfig(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setLivePaceIconConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRealTimeSpeedIcon(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setRealTimeSpeedIcon(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRealTimeSpeedIconConfig(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setRealTimeSpeedIconConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSportStepFrequency(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportStepFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSportStepFrequencyConfig(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportStepFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSportTarget(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static final synthetic access$showItemsByType(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showItemsByType(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static final synthetic access$showSportDetail(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showSportDetailData(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1734
    sget-object v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1985
    :pswitch_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1986
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x32

    const/4 v4, 0x0

    .line 1985
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1975
    :pswitch_1
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1976
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x31

    const/4 v4, 0x0

    .line 1975
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1965
    :pswitch_2
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1966
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x2f

    const/4 v4, 0x0

    .line 1965
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1955
    :pswitch_3
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1956
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x2d

    const/4 v4, 0x0

    .line 1955
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1945
    :pswitch_4
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1946
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x28

    const/4 v4, 0x0

    .line 1945
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1935
    :pswitch_5
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1936
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x23

    const/4 v4, 0x0

    .line 1935
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1929
    :pswitch_6
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x22

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1923
    :pswitch_7
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x34

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1918
    :pswitch_8
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1913
    :pswitch_9
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x34

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1903
    :pswitch_a
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1904
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x0

    .line 1903
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1893
    :pswitch_b
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1894
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 1893
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1887
    :pswitch_c
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1881
    :pswitch_d
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1875
    :pswitch_e
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1865
    :pswitch_f
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1866
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1a

    const/4 v4, 0x0

    .line 1865
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1855
    :pswitch_10
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1856
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x19

    const/4 v4, 0x0

    .line 1855
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1849
    :pswitch_11
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1839
    :pswitch_12
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1840
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    .line 1839
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1833
    :pswitch_13
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1827
    :pswitch_14
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1816
    :pswitch_15
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1817
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0xd

    const/4 v4, 0x0

    .line 1816
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1810
    :pswitch_16
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1803
    :pswitch_17
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1792
    :pswitch_18
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1793
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x27

    const/4 v4, 0x0

    .line 1792
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1781
    :pswitch_19
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1782
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x26

    const/4 v4, 0x0

    .line 1781
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1771
    :pswitch_1a
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1772
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x25

    const/4 v4, 0x0

    .line 1771
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1761
    :pswitch_1b
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1762
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 1761
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1753
    :pswitch_1c
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1745
    :pswitch_1d
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1737
    :pswitch_1e
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2000
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    const/4 v1, 0x4

    .line 2001
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    .line 2003
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 2001
    const-string v4, "key_type"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2005
    new-instance v2, Lkotlin/Pair;

    .line 2006
    const-string v3, "key_title"

    .line 2005
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    aput-object v2, v1, p3

    .line 2009
    new-instance p3, Lkotlin/Pair;

    .line 2010
    const-string v2, "key_data"

    .line 2009
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p3, v1, p2

    .line 2013
    new-instance p2, Lkotlin/Pair;

    .line 2014
    const-string p3, "key_unit"

    .line 2013
    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    aput-object p2, v1, p3

    .line 2000
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private final coverTimeAction(Lcom/ido/life/database/table/sporthealth/SportHealth;)I
    .locals 7

    .line 1244
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1246
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    const/16 v3, 0x3c

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 1251
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8bad\u7ec3\u6062\u590d\u65f6\u95f4="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  ,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  ,\u5f53\u524d\u65f6\u95f4="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1249
    const-string v0, "coverTimeAction"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final createSportHealthFromRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo p2, "\u4eceRouteItem\u521b\u5efaSportHealth\u65f6\uff0c\u5e73\u5747\u5761\u5ea6\u8d85\u51fa\u6709\u6548\u8303\u56f4: "

    const/4 v0, 0x0

    .line 214
    :try_start_0
    new-instance v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 217
    iget-object v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 216
    :cond_0
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 218
    iget-object v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 219
    iget-object v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportEndTime:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 220
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 221
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 222
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance3d(I)V

    .line 225
    iget v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    const/16 v3, 0x30

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x32

    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 230
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 233
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 234
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    .line 236
    iget-wide v2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    long-to-int v2, v2

    const/16 v3, -0x5a

    const/4 v4, 0x0

    if-gt v3, v2, :cond_5

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_5

    goto :goto_2

    .line 240
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v2, "\uff0c\u8bbe\u4e3a\u65e0\u6548\u503c65535"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    invoke-static {p2, v0, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v2, 0xffff

    .line 237
    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSlope(I)V

    .line 245
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    .line 246
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    .line 247
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRate(I)V

    .line 248
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 249
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    .line 250
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    .line 251
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    .line 254
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    .line 255
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoadDetail(Z)V

    .line 256
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploaded(Z)V

    .line 260
    const-string p2, "10000100111100000000000000000000000000000000000000001"

    iput-object p2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLocationMarkerItems(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private final fetchRouteDetailFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;

    iget v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 5191
    iget v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget v0, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v0, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5194
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v6

    long-to-int p1, v6

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    const/4 v6, 0x0

    if-gtz p1, :cond_7

    .line 5196
    const-string/jumbo v3, "\u670d\u52a1\u5668\u8def\u7ebfID\u65e0\u6548\uff0c\u65e0\u6cd5\u83b7\u53d6\u8be6\u60c5"

    invoke-static {v3, v6, v2, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$2;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 5201
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5204
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8def\u7ebf\u8be6\u60c5\uff0cserverRouteId: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v2, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5205
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$3;

    invoke-direct {v4, p0, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move v2, p1

    .line 5209
    :goto_3
    sget-object p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;

    .line 5211
    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)V

    check-cast v3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;

    .line 5209
    iput v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$1;->label:I

    invoke-virtual {p1, v2, v3, v0}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->getRouteDetail(ILcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 5304
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final formatHeart(I)Ljava/lang/String;
    .locals 2

    if-lez p1, :cond_0

    const v0, 0x7f131779

    .line 4495
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4494
    :cond_0
    const-string p1, "--"

    :goto_0
    return-object p1
.end method

.method private final formatSecondsToTime(II)Ljava/lang/String;
    .locals 4

    .line 2769
    div-int/lit16 v0, p1, 0xe10

    .line 2770
    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    .line 2771
    rem-int/lit8 p1, p1, 0x3c

    .line 2773
    const-string v2, "format(...)"

    const/16 v3, 0xe10

    if-lt p2, v3, :cond_0

    .line 2775
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2778
    :cond_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final getAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;Z)Ljava/lang/String;
    .locals 1

    .line 5012
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    .line 5013
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5014
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5017
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5020
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    invoke-static {p2, p1}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getChildToken(J)Ljava/lang/String;
    .locals 8

    .line 378
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 382
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 384
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getReadToken(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method private final getConfigSpeedChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v7, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;

    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->label:I

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;

    move-object/from16 v8, p0

    invoke-direct {v2, v8, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 2647
    iget v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->label:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$3:I

    iget v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$2:I

    iget v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$1:I

    iget v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$1:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2652
    const-class v1, [I

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [I

    if-nez v13, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sub-int v1, v0, v7

    .line 2654
    rem-int/lit8 v14, v1, 0x4

    if-eqz v14, :cond_4

    add-int/lit8 v1, v0, 0x4

    sub-int/2addr v1, v14

    move v15, v1

    goto :goto_1

    :cond_4
    move v15, v0

    .line 2656
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 2658
    array-length v1, v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v3

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_7

    .line 2659
    aget v4, v13, v3

    int-to-float v4, v4

    const/high16 v5, 0x45610000    # 3600.0f

    div-float/2addr v5, v4

    .line 2661
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v11, "%.2f"

    invoke-static {v4, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 2662
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 2663
    invoke-static {v4}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileFloat(F)F

    move-result v4

    :goto_3
    int-to-float v5, v7

    cmpg-float v11, v4, v5

    if-gez v11, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    .line 2665
    :goto_4
    new-instance v4, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v11, v3

    invoke-direct {v4, v2, v11, v5}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto :goto_2

    .line 2667
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$2;

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move/from16 v3, p3

    move-object v4, v13

    move v8, v5

    move v5, v15

    move-object v12, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;I[IILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->L$2:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$0:I

    iput v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$1:I

    iput v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$2:I

    iput v15, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->I$3:I

    iput v8, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->F$0:F

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getConfigSpeedChartRate$1;->label:I

    invoke-static {v11, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object v0, v12

    :goto_5
    return-object v0
.end method

.method private final getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I
    .locals 1

    .line 442
    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    :goto_0
    return p1
.end method

.method private final getKmSpeed(Ljava/util/List;IZI)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;",
            ">;IZI)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    .line 4784
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    if-gtz v0, :cond_0

    return-object v1

    .line 4789
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/ido/life/util/SportDataUtil;->getSpeedMiByPeaceMi(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSpeedMiByPeaceMi(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x4e20

    move/from16 v6, p4

    if-le v6, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4798
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    return-object v1

    .line 4799
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "getKmSpeed-kelina==="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v14, "---"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v15, "RouteDetailsPresenter"

    invoke-static {v6, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4800
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Iterable;

    .line 5318
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;

    add-int/lit8 v12, v6, 0x1

    .line 4802
    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportDataUtil;->getSpeedMiByPeaceMi2Dot(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getSpeedMiByPeaceMi2Dot(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4807
    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v9

    if-eqz v9, :cond_7

    .line 4808
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ".paceSpeed---"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x64

    .line 4811
    const-string/jumbo v10, "valueOf(...)"

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    add-int/lit8 v6, v6, 0x2

    const/4 v4, 0x5

    .line 4812
    rem-int/2addr v6, v4

    if-nez v6, :cond_3

    int-to-double v6, v4

    div-double v6, v19, v6

    .line 4816
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    move/from16 v21, v12

    move-object/from16 p4, v13

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 4814
    invoke-static {v6, v7, v12, v13, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v12

    int-to-double v8, v9

    mul-double/2addr v12, v8

    double-to-int v8, v12

    .line 4819
    invoke-static {v6, v7, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 4821
    new-instance v4, Lcom/ido/life/module/sport/history/KmProgress;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, v4

    move/from16 v13, v21

    move v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/sport/history/KmProgress;-><init>(Ljava/lang/String;IZZIZ)V

    .line 4829
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-wide/from16 v19, v17

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3
    move-object/from16 p4, v13

    move v13, v12

    .line 4833
    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    add-double v19, v19, v21

    .line 4834
    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v4

    add-int/2addr v4, v11

    .line 4835
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v13, v6, :cond_4

    .line 4838
    rem-int/lit8 v12, v13, 0x5

    int-to-double v6, v12

    div-double v6, v19, v6

    .line 4839
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 4837
    invoke-static {v6, v7, v10, v11, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v10

    int-to-double v8, v9

    mul-double/2addr v10, v8

    double-to-int v8, v10

    .line 4842
    invoke-static {v6, v7, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 4844
    new-instance v5, Lcom/ido/life/module/sport/history/KmProgress;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move v11, v4

    move v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/sport/history/KmProgress;-><init>(Ljava/lang/String;IZZIZ)V

    .line 4852
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v11, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_3

    :cond_5
    move-object/from16 p4, v13

    move v13, v12

    .line 4857
    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    .line 4858
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 4856
    invoke-static {v11, v12, v14, v15, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v4

    int-to-double v9, v9

    mul-double/2addr v4, v9

    double-to-int v4, v4

    .line 4862
    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v5

    if-nez p3, :cond_6

    .line 4864
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v13, v6, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    move/from16 v10, p3

    .line 4868
    :goto_2
    new-instance v14, Lcom/ido/life/module/sport/history/KmProgress;

    .line 4871
    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster()Z

    move-result v9

    move-object v6, v14

    move-object v7, v8

    move v8, v4

    move v11, v5

    move v12, v3

    .line 4868
    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/sport/history/KmProgress;-><init>(Ljava/lang/String;IZZIZ)V

    .line 4876
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 p4, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move v13, v12

    :goto_3
    move v6, v13

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v13, p4

    goto/16 :goto_1

    :cond_8
    if-eqz v3, :cond_c

    .line 4883
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/KmProgress;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/KmProgress;->getTime()I

    move-result v0

    .line 4884
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_a

    .line 4885
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/history/KmProgress;

    .line 4887
    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/KmProgress;->isReach()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 4888
    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/KmProgress;->getTime()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 4891
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_c

    .line 4892
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/KmProgress;

    .line 4893
    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/KmProgress;->isReach()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/KmProgress;->getTime()I

    move-result v3

    if-ne v0, v3, :cond_b

    .line 4894
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/KmProgress;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/history/KmProgress;->setFaster(Z)V

    goto :goto_6

    :cond_b
    const/4 v4, 0x1

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    return-object v1
.end method

.method private final getMotionTypeTarget(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    .line 1038
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    const-string v2, "format(...)"

    const v3, 0x7f131b7f

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131639

    .line 1065
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f131b82

    .line 1063
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f131b81

    .line 1061
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x7f131b80

    .line 1059
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1056
    :pswitch_3
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "15"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :pswitch_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "10"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1050
    :pswitch_5
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "6"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f130e86

    .line 1048
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f130e88

    .line 1046
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1316bc

    .line 1044
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f1316bb

    .line 1042
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f1315fc

    .line 1040
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getPaceChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v8, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;

    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->label:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 2565
    iget v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->label:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$5:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$4:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$3:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$2:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$1:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$0:I

    iget-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$1:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2570
    const-class v1, [I

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [I

    if-nez v14, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sub-int v1, v8, v0

    .line 2574
    rem-int/lit8 v15, v1, 0x4

    if-eqz v15, :cond_4

    add-int/lit8 v1, v0, -0x4

    add-int/2addr v1, v15

    move v7, v1

    goto :goto_1

    :cond_4
    move v7, v0

    .line 2576
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    add-int v5, v8, v7

    .line 2579
    array-length v1, v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_9

    .line 2581
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    if-eqz v3, :cond_5

    aget v3, v14, v2

    goto :goto_3

    .line 2582
    :cond_5
    aget v3, v14, v2

    .line 2581
    invoke-static {v3}, Lcom/ido/life/util/SportDataUtil;->changePeace2mileInt(I)I

    move-result v3

    :goto_3
    int-to-float v3, v3

    const/4 v12, 0x0

    cmpg-float v16, v3, v12

    const/4 v4, 0x0

    if-gtz v16, :cond_6

    .line 2586
    new-instance v3, Lcom/ido/life/bean/BaseCharBean;

    move/from16 v16, v1

    int-to-float v1, v2

    invoke-direct {v3, v4, v1, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move/from16 v16, v1

    int-to-float v1, v0

    cmpg-float v12, v3, v1

    if-gez v12, :cond_7

    move v3, v1

    :cond_7
    int-to-float v1, v8

    cmpl-float v12, v3, v1

    if-lez v12, :cond_8

    move v3, v1

    .line 2593
    :cond_8
    new-instance v1, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v12, v2

    int-to-float v9, v5

    sub-float/2addr v9, v3

    invoke-direct {v1, v4, v12, v9}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, p0

    move/from16 v1, v16

    const/4 v12, 0x1

    goto :goto_2

    .line 2595
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$2;

    const/16 v16, 0x0

    move-object v1, v12

    move-object/from16 v2, p0

    const/4 v4, 0x0

    move v3, v4

    move-object v4, v14

    move/from16 v17, v5

    move/from16 v5, p3

    move-object/from16 v18, v6

    move v6, v7

    move v13, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;I[IIILkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->L$2:Ljava/lang/Object;

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$0:I

    iput v8, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$1:I

    const/4 v0, 0x0

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$2:I

    iput v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$3:I

    iput v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$4:I

    move/from16 v0, v17

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->I$5:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getPaceChartRate$1;->label:I

    invoke-static {v9, v12, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    move-object v0, v1

    :goto_5
    return-object v0
.end method

.method private final getRide(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 3

    .line 4989
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 4990
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    .line 4991
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 4992
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 4993
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    .line 4994
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4997
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 4998
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 4999
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x33

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final getSpeedChartRate(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;

    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->label:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 2610
    iget v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->label:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$3:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$2:I

    iget-boolean v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->Z$0:Z

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$1:I

    iget v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$0:I

    iget-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$1:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2616
    const-class v1, [I

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [I

    if-nez v14, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sub-int v1, v0, v7

    .line 2618
    rem-int/lit8 v15, v1, 0x4

    if-eqz v15, :cond_4

    add-int/lit8 v1, v0, 0x4

    sub-int/2addr v1, v15

    move v6, v1

    goto :goto_1

    :cond_4
    move v6, v0

    .line 2620
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 2621
    array-length v1, v14

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_8

    if-eqz v8, :cond_5

    .line 2623
    aget v4, v14, v3

    int-to-float v4, v4

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v4, v4, v16

    goto :goto_3

    .line 2624
    :cond_5
    aget v4, v14, v3

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileFloat(F)F

    move-result v4

    :goto_3
    const/4 v12, 0x0

    cmpg-float v16, v4, v12

    if-gtz v16, :cond_6

    .line 2627
    new-instance v4, Lcom/ido/life/bean/BaseCharBean;

    move/from16 v16, v1

    int-to-float v1, v3

    invoke-direct {v4, v2, v1, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move/from16 v16, v1

    int-to-float v1, v7

    cmpg-float v12, v4, v1

    if-gez v12, :cond_7

    move v4, v1

    .line 2633
    :cond_7
    new-instance v1, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v12, v3

    invoke-direct {v1, v2, v12, v4}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v16

    const/4 v12, 0x1

    goto :goto_2

    .line 2635
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$2;

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v14

    move v4, v6

    move-object v9, v5

    move/from16 v5, p3

    move v13, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;[IIILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->L$2:Ljava/lang/Object;

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$1:I

    iput-boolean v8, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->Z$0:Z

    iput v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$2:I

    iput v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSpeedChartRate$1;->label:I

    invoke-static {v12, v1, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    move-object v0, v9

    :goto_5
    return-object v0
.end method

.method private final getStepBottomLabelList(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2699
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2701
    div-int/lit8 v1, p1, 0x3c

    .line 2702
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-gt v1, v4, :cond_2

    if-ltz p1, :cond_1

    .line 2704
    :goto_0
    rem-int/lit8 v1, v3, 0x3c

    if-nez v1, :cond_0

    .line 2705
    div-int/lit8 v1, v3, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2707
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eq v3, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 2715
    :cond_2
    rem-int/lit8 v5, p1, 0x3c

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :goto_2
    add-int/2addr v1, v5

    .line 2718
    div-int/lit8 v5, v1, 0x6

    mul-int/2addr v5, v4

    sub-int v5, v1, v5

    div-int/lit8 v6, v1, 0x5

    const/4 v7, 0x5

    mul-int/2addr v6, v7

    sub-int v6, v1, v6

    if-gt v5, v6, :cond_4

    move v7, v4

    .line 2719
    :cond_4
    div-int/2addr v1, v7

    mul-int/lit8 v5, v1, 0x3c

    if-ltz p1, :cond_d

    :goto_3
    if-nez v3, :cond_5

    .line 2722
    const-string v6, "0"

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-ne v3, v5, :cond_6

    .line 2723
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    mul-int/lit8 v6, v1, 0x78

    if-ne v3, v6, :cond_7

    .line 2724
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    mul-int/lit16 v6, v1, 0xb4

    if-ne v3, v6, :cond_8

    .line 2725
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    mul-int/lit16 v6, v1, 0xf0

    if-ne v3, v6, :cond_9

    .line 2726
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    mul-int/lit16 v6, v1, 0x12c

    if-ne v3, v6, :cond_a

    .line 2727
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    mul-int/lit16 v6, v1, 0x168

    if-ne v3, v6, :cond_c

    if-ne v7, v4, :cond_b

    .line 2728
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v2

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 2729
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v3, p1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    return-object v0
.end method

.method private final getStepBottomLabelList2(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2743
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 2746
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2749
    div-int/lit8 v1, p1, 0x3

    mul-int/lit8 v2, v1, 0x2

    .line 2754
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2755
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2758
    invoke-direct {p0, p1, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getStepChartRate(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;

    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->label:I

    move-object/from16 v10, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;

    move-object/from16 v10, p0

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 2534
    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->label:I

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget v0, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$4:I

    iget v0, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$3:I

    iget v0, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$1:I

    iget v4, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->L$1:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v2, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2535
    const-class v1, [I

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 2540
    :cond_3
    rem-int/lit8 v14, v0, 0x14

    if-eqz v14, :cond_4

    add-int/lit8 v3, v0, 0x14

    sub-int/2addr v3, v14

    move v15, v3

    goto :goto_1

    :cond_4
    move v15, v0

    .line 2542
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$2;

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, v16

    move-object/from16 v4, p0

    move v5, v8

    move-object v6, v1

    move/from16 p3, v7

    move v12, v8

    move v8, v15

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;I[IIILkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v16

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->L$1:Ljava/lang/Object;

    iput v0, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$0:I

    iput v12, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$1:I

    move/from16 v0, p3

    iput v0, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$2:I

    iput v14, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$3:I

    iput v15, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->I$4:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getStepChartRate$1;->label:I

    move-object/from16 v4, v18

    invoke-static {v4, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11

    :cond_5
    move-object v4, v1

    move v3, v12

    .line 2548
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 2550
    array-length v2, v4

    :goto_3
    if-ge v3, v2, :cond_7

    .line 2551
    aget v5, v4, v3

    int-to-float v5, v5

    int-to-float v6, v0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_6

    move v5, v6

    .line 2553
    :cond_6
    new-instance v6, Lcom/ido/life/bean/BaseCharBean;

    const/4 v7, 0x0

    int-to-float v8, v3

    invoke-direct {v6, v7, v8, v5}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method private final getUnitSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 21

    move-object/from16 v10, p0

    .line 4614
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4617
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_b

    .line 4631
    :cond_1
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 4632
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemPace(Z)V

    .line 4633
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemSpeed(Z)V

    :cond_3
    return-void

    .line 4637
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v0

    if-nez v0, :cond_7

    .line 4638
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemPace(Z)V

    .line 4639
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemSpeed(Z)V

    :cond_6
    return-void

    .line 4643
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getRide(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v11

    .line 4645
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4647
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v11, :cond_8

    .line 4652
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-nez v11, :cond_a

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4653
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItemPace;->getMetricItems()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4655
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItemPace;->getBritishItems()Ljava/lang/String;

    move-result-object v0

    .line 4657
    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 4658
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemPace(Z)V

    .line 4659
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemSpeed(Z)V

    :cond_c
    return-void

    .line 4662
    :cond_d
    const-class v3, [I

    invoke-static {v0, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_20

    .line 4664
    array-length v3, v0

    const/4 v5, 0x1

    if-nez v3, :cond_e

    move v3, v5

    goto :goto_1

    :cond_e
    move v3, v1

    :goto_1
    xor-int/2addr v3, v5

    if-eqz v3, :cond_20

    .line 4666
    iget-object v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f

    sget-object v12, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 4667
    iget-object v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v14, 0x11

    const/4 v15, 0x0

    .line 4666
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v3

    move v6, v3

    goto :goto_2

    :cond_f
    move v6, v11

    .line 4671
    :goto_2
    iget-object v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_10

    sget-object v12, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 4672
    iget-object v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v14, 0x15

    const/4 v15, 0x0

    .line 4671
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_10
    if-nez v11, :cond_11

    .line 4674
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    if-eq v3, v2, :cond_11

    move v2, v5

    goto :goto_3

    :cond_11
    move v2, v1

    .line 4675
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemPace(Z)V

    .line 4676
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v3, :cond_13

    invoke-interface {v3, v6}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemSpeed(Z)V

    :cond_13
    if-eqz v11, :cond_14

    .line 4679
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v3, :cond_14

    move-object/from16 v8, p1

    invoke-direct {v10, v8, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemSpeedAverage(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    move-object/from16 v8, p1

    :goto_4
    if-eqz v11, :cond_15

    .line 4684
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    if-nez v11, :cond_17

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 4685
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    goto :goto_5

    .line 4687
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    :goto_5
    move v8, v3

    .line 4689
    array-length v3, v0

    .line 4690
    div-int/lit16 v9, v8, 0x3e8

    .line 4691
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v13, 0x3e8

    if-lt v8, v13, :cond_18

    if-ne v3, v9, :cond_18

    .line 4693
    iput-boolean v5, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4696
    :cond_18
    aget v13, v0, v1

    iput v13, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4697
    aget v13, v0, v1

    iput v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4698
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v13, v1

    :goto_6
    const-string v14, "RouteDetailsPresenter"

    if-ge v13, v3, :cond_1a

    .line 4699
    aget v15, v0, v13

    if-eqz v15, :cond_19

    .line 4700
    iget v15, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v1, v0, v13

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4702
    :cond_19
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v15, v0, v13

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4703
    aget v1, v0, v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "kelina===i="

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, " ,"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    goto :goto_6

    .line 4707
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 4709
    array-length v1, v0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v1, :cond_1f

    .line 4711
    new-instance v13, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;

    invoke-direct {v13}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;-><init>()V

    .line 4712
    aget v15, v0, v5

    invoke-virtual {v13, v15}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->setPaceSpeed(I)V

    .line 4713
    invoke-virtual {v13}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v15

    move/from16 p1, v1

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v15, v1, :cond_1d

    const/4 v1, 0x1

    if-eq v9, v1, :cond_1e

    .line 4715
    iget-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v15, :cond_1c

    array-length v15, v0

    sub-int/2addr v15, v1

    if-eq v5, v15, :cond_1b

    goto :goto_8

    :cond_1b
    const/4 v15, 0x0

    goto :goto_9

    :cond_1c
    :goto_8
    move v15, v1

    .line 4714
    :goto_9
    invoke-virtual {v13, v15}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->setFaster(Z)V

    const/4 v15, 0x0

    goto :goto_a

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    const/4 v15, 0x0

    .line 4717
    invoke-virtual {v13, v15}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->setFaster(Z)V

    .line 4720
    :goto_a
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    goto :goto_7

    .line 4722
    :cond_1f
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "kelina==="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4724
    move-object v15, v10

    check-cast v15, Lcom/ido/life/base/BasePresenter;

    new-instance v13, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;

    const/4 v9, 0x0

    move-object v0, v13

    move v1, v2

    move-object/from16 v2, p0

    move-object v5, v12

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;-><init>(ZLcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 4769
    invoke-direct {v10, v11}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showKmSpeedLabel(Z)V

    :cond_20
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final getYPaceLabelList(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2786
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sub-int v1, p2, p1

    const/4 v2, 0x4

    .line 2791
    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x4

    add-int/2addr p1, v1

    :cond_0
    sub-int/2addr p2, p1

    .line 2794
    div-int/2addr p2, v2

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v2, :cond_2

    mul-int v1, v2, p2

    add-int/2addr v1, p1

    .line 2796
    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v1

    .line 2797
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "0\'0\'\'"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2798
    const-string v1, "--"

    .line 2800
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final getYSpeedLabelList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2809
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sub-int v1, p1, p2

    .line 2814
    rem-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x4

    sub-int/2addr p1, v1

    :cond_0
    sub-int/2addr p1, p2

    .line 2817
    div-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    mul-int v2, v1, p1

    add-int/2addr v2, p2

    .line 2819
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final getYStepLabelList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2679
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2682
    rem-int/lit8 v1, p1, 0x14

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x14

    sub-int/2addr p1, v1

    .line 2684
    :cond_0
    div-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    mul-int v2, v1, p1

    .line 2686
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final handleRecoveryRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 17

    .line 1452
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRecoveryRate "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RouteDetailsPresenter"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1453
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 1454
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    .line 1455
    invoke-static {v0}, Lcom/ido/life/util/RecoveryHrDataModel;->getValues(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1456
    invoke-static {v0}, Lcom/ido/life/util/RecoveryHrDataModel;->size(Ljava/util/List;)I

    move-result v6

    .line 1458
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    add-int/lit8 v7, v4, 0xa

    .line 5310
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 5311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_2

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 5312
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 1460
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v8, v3, -0xa

    .line 1462
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    .line 1464
    invoke-static {v0}, Lcom/ido/life/util/RecoveryHrDataModel;->size(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    const/4 v11, 0x1

    if-ge v4, v3, :cond_5

    .line 1465
    invoke-static {v0, v4}, Lcom/ido/life/util/RecoveryHrDataModel;->getValueAtIndex(Ljava/util/List;I)I

    move-result v12

    int-to-float v12, v12

    .line 1468
    invoke-static {v0, v4}, Lcom/ido/life/util/RecoveryHrDataModel;->shouldDrawShadow(Ljava/util/List;I)Z

    move-result v13

    .line 1473
    new-instance v14, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v15, v4

    invoke-direct {v14, v5, v15, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_4

    .line 1475
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/BaseCharBean;

    if-eqz v12, :cond_4

    iput-boolean v11, v12, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1478
    :cond_5
    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    .line 5313
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 5314
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/ido/life/bean/BaseCharBean;

    if-eqz v14, :cond_6

    .line 1478
    iget-boolean v14, v14, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    if-ne v14, v11, :cond_6

    .line 5314
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 5315
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 1478
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v11, :cond_9

    .line 5316
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BaseCharBean;

    if-eqz v4, :cond_8

    .line 1481
    iget-boolean v12, v4, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    if-ne v12, v11, :cond_8

    .line 1482
    iput-boolean v5, v4, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    const/4 v12, 0x0

    .line 1483
    iput v12, v4, Lcom/ido/life/bean/BaseCharBean;->y:F

    goto :goto_5

    :cond_9
    sub-int v3, v7, v8

    .line 1489
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    const/4 v4, 0x2

    .line 1490
    div-int/2addr v3, v4

    const-string v13, ""

    if-nez v3, :cond_a

    .line 1491
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1492
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1493
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1495
    :cond_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v3, v8, v7

    add-int/2addr v3, v11

    .line 1496
    div-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1497
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1512
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1513
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u6062\u590d\u5fc3\u7387\u65f6\u95f4 == null \u8fd0\u52a8\u7ed3\u675f\u65f6\u95f4 != null endTime "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v5, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1514
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 1515
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v2

    const v14, 0x1d4c0

    int-to-long v14, v14

    sub-long/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    .line 1516
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    .line 1517
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 1518
    invoke-static {v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 1521
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v1, v13

    .line 1525
    :goto_7
    invoke-static {v0}, Lcom/ido/life/util/RecoveryHrDataModel;->size(Ljava/util/List;)I

    move-result v2

    move v3, v5

    :goto_8
    if-ge v3, v2, :cond_d

    .line 1526
    invoke-static {v0, v3}, Lcom/ido/life/util/RecoveryHrDataModel;->getValueAtIndex(Ljava/util/List;I)I

    move-result v14

    if-eqz v14, :cond_c

    move v15, v14

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    move v15, v5

    .line 1534
    :goto_9
    invoke-static {v0}, Lcom/ido/life/util/RecoveryHrDataModel;->size(Ljava/util/List;)I

    move-result v2

    sub-int/2addr v2, v11

    :goto_a
    const/4 v3, -0x1

    if-ge v3, v2, :cond_f

    .line 1535
    invoke-static {v0, v2}, Lcom/ido/life/util/RecoveryHrDataModel;->getValueAtIndex(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v16, v3

    goto :goto_b

    :cond_e
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_f
    move/from16 v16, v5

    :goto_b
    sub-int v0, v16, v15

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 1541
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_11

    const/4 v3, 0x3

    .line 1543
    new-array v3, v3, [Ljava/lang/String;

    aput-object v13, v3, v5

    const v13, 0x7f131774

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "1"

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "2"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-lez v0, :cond_10

    move v13, v11

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    :goto_c
    move-object v4, v2

    const/4 v0, 0x0

    move v5, v0

    move-object v11, v12

    move-object v12, v1

    .line 1542
    invoke-interface/range {v4 .. v16}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showRecoveryRateChart(IIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIII)V

    nop

    :cond_11
    return-void
.end method

.method private final handlerRateChart(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x36

    if-eq p1, v0, :cond_0

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    .line 1439
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_0
    return-void
.end method

.method private final handlerRateChartConfig(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 1447
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_0
    return-void
.end method

.method private final isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 4

    .line 5066
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5067
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportSpeed()I

    move-result p1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 5069
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/16 v3, 0x30

    if-eq v0, v3, :cond_2

    const/16 v3, 0x31

    if-eq v0, v3, :cond_2

    const/16 v3, 0x34

    if-eq v0, v3, :cond_2

    const/16 v3, 0x35

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 5072
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportSpeed()I

    move-result p1

    if-ne p1, v2, :cond_3

    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method private final isSupportCalorie()Z
    .locals 6

    .line 845
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isSupportDistance()Z
    .locals 6

    .line 839
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final parseRouteTrajectoryData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 276
    const-string p2, "currentTimeMillis"

    const-string v0, "altitude"

    const-string v1, "items"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 282
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 285
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 286
    const-string/jumbo v1, "\u89e3\u6790\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8f68\u8ff9\u6570\u636e\u683c\u5f0f\uff0c\u63d0\u53d6 items \u5b57\u6bb5"

    invoke-static {v1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 290
    :catch_0
    :try_start_1
    const-string/jumbo v1, "\u6309\u539f\u683c\u5f0f\u89e3\u6790\u8f68\u8ff9\u6570\u636e"

    invoke-static {v1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 293
    :cond_1
    :goto_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 294
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 296
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_6

    .line 298
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 299
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_2

    .line 301
    new-instance v8, Lcom/ido/life/bean/LatLngBean;

    .line 302
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v9

    const/4 v11, 0x1

    .line 303
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v11

    .line 301
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    const/4 v9, 0x2

    .line 305
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v9

    const/16 v11, 0x3e8

    int-to-long v11, v11

    mul-long/2addr v9, v11

    iput-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 306
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 307
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 310
    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 312
    new-instance v8, Lcom/ido/life/bean/LatLngBean;

    .line 313
    const-string v9, "latitude"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 314
    const-string v11, "longitude"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 312
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 316
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 317
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 319
    :cond_3
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 320
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 322
    :cond_4
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 330
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u89e3\u6790\u8f68\u8ff9\u6570\u636e\u5f02\u5e38: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 331
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_6
    return-object p1

    .line 276
    :cond_7
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final setKmSpace(Ljava/util/List;IZ)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;"
        }
    .end annotation

    move/from16 v1, p2

    .line 4910
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-nez v1, :cond_0

    return-object v2

    .line 4913
    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 5320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v0, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;

    const/4 v6, 0x1

    add-int/lit8 v7, v0, 0x1

    .line 4920
    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v13

    const/4 v0, 0x2

    if-eqz v13, :cond_1

    .line 4923
    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->getPaceSpeed()I

    move-result v8

    int-to-double v8, v8

    int-to-double v10, v1

    .line 4922
    invoke-static {v8, v9, v10, v11, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v8

    const/16 v10, 0x64

    int-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-int v8, v8

    .line 4928
    invoke-static {v13}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "computeTimeMS(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v8

    goto :goto_1

    .line 4931
    :cond_1
    const-string v9, "--"

    move v10, v4

    :goto_1
    if-nez p3, :cond_2

    .line 4934
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move/from16 v12, p3

    .line 4937
    :goto_2
    move-object v8, v9

    check-cast v8, Ljava/lang/CharSequence;

    const-string v11, "\'"

    move-object v14, v11

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x0

    invoke-static {v8, v14, v4, v0, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4939
    :try_start_0
    move-object v14, v9

    check-cast v14, Ljava/lang/CharSequence;

    new-array v15, v6, [Ljava/lang/String;

    aput-object v11, v15, v4

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4940
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v6, 0x63

    if-le v0, v6, :cond_3

    .line 4942
    const-string v0, "99.99"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "computeTimePace(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 4945
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "setKmSpace: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "RouteDetailsPresenter"

    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4949
    :cond_3
    :goto_3
    new-instance v0, Lcom/ido/life/module/sport/history/KmProgress;

    .line 4952
    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster()Z

    move-result v11

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    .line 4949
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/module/sport/history/KmProgress;-><init>(Ljava/lang/String;IZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4956
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v7

    goto/16 :goto_0

    :cond_4
    return-object v2
.end method

.method private final setLivePaceIcon(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 2189
    iget v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    const/4 v12, 0x6

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$1:I

    iget v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$0:I

    iget-boolean v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$1:I

    iget v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$0:I

    iget-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v4, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/model/SportItem;

    iget-object v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move v13, v1

    move v14, v2

    move v8, v3

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iget-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2191
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_2

    .line 2193
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$2;

    invoke-direct {v4, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    invoke-static {v2, v4, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    .line 2196
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2198
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    if-ne v2, v12, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v2

    if-eq v2, v0, :cond_3

    .line 2200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2202
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/ido/life/database/model/SportItem;

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/ido/life/database/model/SportItem;

    .line 2203
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    if-eqz v0, :cond_e

    if-nez v14, :cond_4

    goto/16 :goto_7

    .line 2210
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    if-eq v0, v12, :cond_5

    const/16 v4, 0x3b

    if-eq v0, v4, :cond_5

    const/16 v4, 0xa6

    if-eq v0, v4, :cond_5

    const/16 v4, 0xbd

    if-eq v0, v4, :cond_5

    const/16 v4, 0x30

    if-eq v0, v4, :cond_5

    const/16 v4, 0x31

    if-eq v0, v4, :cond_5

    const/16 v4, 0x34

    if-eq v0, v4, :cond_5

    const/16 v4, 0x35

    if-eq v0, v4, :cond_5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_5

    const/16 v4, 0xc9

    if-eq v0, v4, :cond_5

    .line 2290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2222
    :cond_5
    invoke-virtual {v14}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v13

    .line 2223
    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2224
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$4;

    invoke-direct {v2, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    invoke-static {v0, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    :goto_2
    return-object v0

    .line 2228
    :cond_7
    const-class v0, [I

    invoke-static {v13, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [I

    if-eqz v8, :cond_c

    .line 2229
    array-length v0, v8

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    .line 2235
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 2236
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 2237
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 2238
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    .line 2234
    invoke-static {v0, v1, v2, v4, v14}, Lcom/ido/life/util/SportUnitUtil;->getIntMaxPace(IZIILcom/ido/life/database/model/SportItem;)I

    move-result v2

    .line 2242
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v0

    .line 2243
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 2241
    invoke-static {v0, v1, v14}, Lcom/ido/life/util/SportUnitUtil;->getMinPace(IZLcom/ido/life/database/model/SportItem;)I

    move-result v1

    .line 2247
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2248
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    .line 2249
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v5

    .line 2250
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 2246
    invoke-static {v0, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v7

    .line 2254
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 2255
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 2256
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v5

    .line 2257
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    .line 2258
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v15

    .line 2253
    invoke-static {v0, v4, v5, v6, v15}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v6

    .line 2261
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-direct {v9, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v5

    .line 2263
    invoke-direct {v9, v2, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYPaceLabelList(II)Ljava/util/List;

    move-result-object v4

    .line 2265
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$4:Ljava/lang/Object;

    iput-object v6, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$7:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iput v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$0:I

    iput v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$1:I

    const/4 v15, 0x5

    iput v15, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    invoke-direct {v9, v13, v2, v1, v10}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getPaceChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a

    return-object v11

    :cond_a
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move v13, v1

    move v14, v2

    move v8, v3

    move-object/from16 v27, v15

    move-object v15, v0

    move-object/from16 v0, v27

    .line 2189
    :goto_3
    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    .line 2266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v24, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;

    const/16 v25, 0x0

    move-object/from16 v0, v24

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v19

    move-object/from16 v4, v18

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object/from16 v26, v7

    move-object/from16 v7, v23

    move v12, v8

    move-object/from16 v8, v25

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$8:Ljava/lang/Object;

    iput-boolean v12, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iput v14, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$0:I

    iput v13, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    move-object/from16 v1, v26

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    .line 2290
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    :goto_5
    move-object/from16 v0, p1

    .line 2230
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$5;

    invoke-direct {v5, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    iput v2, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    invoke-static {v4, v5, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    :cond_d
    :goto_6
    return-object v0

    :cond_e
    :goto_7
    move-object/from16 v0, p1

    .line 2204
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$3;

    invoke-direct {v4, v9, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v10, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$1;->label:I

    invoke-static {v2, v4, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    .line 2207
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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

.method private final setLivePaceIconConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 2296
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    packed-switch v1, :pswitch_data_0

    move-object v4, v8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$0:I

    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$1:I

    iget v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$0:I

    iget-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v11, [I

    iget-object v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/model/SportItem;

    iget-object v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move v11, v1

    move v12, v2

    move v13, v3

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v8

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v8

    goto/16 :goto_9

    :pswitch_5
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2298
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_2

    .line 2300
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$2;

    invoke-direct {v2, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    .line 2303
    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2305
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/ido/life/database/model/SportItem;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/ido/life/database/model/SportItem;

    .line 2306
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    if-eqz v1, :cond_c

    if-nez v13, :cond_3

    goto/16 :goto_8

    .line 2312
    :cond_3
    invoke-virtual {v13}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v12

    .line 2313
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2314
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$4;

    invoke-direct {v2, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_3
    return-object v0

    .line 2318
    :cond_5
    const-class v1, [I

    invoke-static {v12, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [I

    if-eqz v11, :cond_a

    .line 2319
    array-length v1, v11

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    .line 2325
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 2326
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 2327
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 2328
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    .line 2324
    invoke-static {v0, v1, v2, v4, v13}, Lcom/ido/life/util/SportUnitUtil;->getIntMaxPace(IZIILcom/ido/life/database/model/SportItem;)I

    move-result v2

    .line 2332
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v0

    .line 2333
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 2331
    invoke-static {v0, v1, v13}, Lcom/ido/life/util/SportUnitUtil;->getMinPace(IZLcom/ido/life/database/model/SportItem;)I

    move-result v1

    .line 2337
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2338
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    .line 2339
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v5

    .line 2340
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 2336
    invoke-static {v0, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v7

    .line 2344
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 2345
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 2346
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v5

    .line 2347
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    .line 2348
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v14

    .line 2343
    invoke-static {v0, v4, v5, v6, v14}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v6

    .line 2351
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v5

    .line 2353
    invoke-direct {v8, v2, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYPaceLabelList(II)Ljava/util/List;

    move-result-object v4

    .line 2355
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$6:Ljava/lang/Object;

    iput-object v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$7:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iput v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$0:I

    iput v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$1:I

    const/4 v0, 0x5

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-direct {v8, v12, v2, v1, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getPaceChartRate(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v14, p1

    goto/16 :goto_1

    .line 2296
    :goto_4
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .line 2356
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$6;

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v17

    move-object/from16 v4, v16

    move-object v5, v15

    move-object/from16 v6, v22

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$8:Ljava/lang/Object;

    iput-boolean v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    iput v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$0:I

    iput v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-static {v8, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    .line 2373
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2320
    :cond_a
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$5;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_7
    return-object v0

    :cond_c
    :goto_8
    move-object v4, v8

    .line 2307
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$3;

    invoke-direct {v2, v4, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    .line 2310
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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

.method private final setRealTimeSpeedIcon(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 2023
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    packed-switch v1, :pswitch_data_0

    move-object v3, v8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$0:I

    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$1:I

    iget v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$0:I

    iget-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    check-cast v11, [I

    iget-object v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/model/SportItem;

    iget-object v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object v15, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move v11, v1

    move v12, v2

    move v13, v3

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2025
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_2

    .line 2027
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$2;

    invoke-direct {v2, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    .line 2030
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2032
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/ido/life/database/model/SportItem;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/ido/life/database/model/SportItem;

    .line 2033
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    if-eqz v1, :cond_d

    if-nez v13, :cond_3

    goto/16 :goto_7

    .line 2039
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_c

    .line 2041
    invoke-virtual {v13}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v12

    .line 2042
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2043
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$4;

    invoke-direct {v2, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_2
    return-object v0

    .line 2047
    :cond_5
    const-class v1, [I

    invoke-static {v12, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [I

    if-eqz v11, :cond_a

    .line 2048
    array-length v1, v11

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    .line 2054
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2055
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    .line 2056
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v2

    .line 2057
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    .line 2053
    invoke-static {v0, v1, v2, v3, v13}, Lcom/ido/life/util/SportUnitUtil;->getIntMaxSpeed(IIIZLcom/ido/life/database/model/SportItem;)I

    move-result v7

    .line 2061
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2062
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    .line 2063
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result v2

    .line 2064
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    .line 2060
    invoke-static {v0, v1, v2, v3, v13}, Lcom/ido/life/util/SportUnitUtil;->getIntMinSpeed(IIIZLcom/ido/life/database/model/SportItem;)I

    move-result v14

    .line 2069
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2070
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    .line 2071
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v2

    .line 2072
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 2068
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v15

    .line 2076
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2077
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    .line 2075
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/SportUnitUtil;->getMaxSpeed(IIIZ)Ljava/lang/String;

    move-result-object v5

    .line 2080
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v4

    .line 2082
    invoke-direct {v8, v7, v14}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYSpeedLabelList(II)Ljava/util/List;

    move-result-object v3

    .line 2085
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v16

    .line 2084
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$5:Ljava/lang/Object;

    iput-object v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$6:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iput v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$0:I

    iput v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$1:I

    const/4 v0, 0x5

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v7

    move-object/from16 v17, v3

    move v3, v14

    move-object/from16 v18, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSpeedChartRate(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move v11, v14

    move-object/from16 v14, p1

    move v13, v6

    move v12, v7

    .line 2023
    :goto_3
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .line 2087
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$6;

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v5, v17

    move-object/from16 v6, v22

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$8:Ljava/lang/Object;

    iput-boolean v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    iput v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$0:I

    iput v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    invoke-static {v8, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    .line 2104
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2049
    :cond_a
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    move-object v3, v8

    .line 2104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    :goto_7
    move-object v3, v8

    .line 2034
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$3;

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->L$1:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIcon$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    .line 2037
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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

.method private final setRealTimeSpeedIconConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 2110
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    packed-switch v1, :pswitch_data_0

    move-object v3, v8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$0:I

    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$1:I

    iget v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$0:I

    iget-boolean v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v11, [I

    iget-object v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/model/SportItem;

    iget-object v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move v11, v1

    move v12, v2

    move v13, v3

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_9

    :pswitch_5
    iget-boolean v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2112
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_2

    .line 2114
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$2;

    invoke-direct {v2, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    .line 2117
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2119
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/ido/life/database/model/SportItem;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    .line 2120
    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 2121
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/ido/life/database/model/SportItem;

    invoke-static {v1, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    :cond_4
    :goto_2
    move-object v13, v1

    .line 2123
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    if-eqz v1, :cond_d

    if-nez v13, :cond_5

    goto/16 :goto_8

    .line 2129
    :cond_5
    invoke-virtual {v13}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v12

    .line 2130
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2131
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$4;

    invoke-direct {v3, v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iput v2, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    invoke-static {v1, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    :goto_3
    return-object v0

    .line 2135
    :cond_7
    const-class v1, [I

    invoke-static {v12, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [I

    if-eqz v11, :cond_b

    .line 2136
    array-length v1, v11

    if-nez v1, :cond_8

    goto/16 :goto_6

    .line 2142
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2143
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    .line 2144
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v2

    .line 2145
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    .line 2141
    invoke-static {v0, v1, v2, v3, v13}, Lcom/ido/life/util/SportUnitUtil;->getIntMaxSpeed(IIIZLcom/ido/life/database/model/SportItem;)I

    move-result v7

    .line 2151
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2152
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    .line 2153
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v2

    .line 2154
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 2150
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v14

    .line 2158
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 2159
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v3

    .line 2157
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/SportUnitUtil;->getMaxSpeed(IIIZ)Ljava/lang/String;

    move-result-object v15

    .line 2162
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    .line 2164
    invoke-direct {v8, v7, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYSpeedLabelList(II)Ljava/util/List;

    move-result-object v3

    .line 2167
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v16

    .line 2166
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$6:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iput v7, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$0:I

    iput v4, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$1:I

    const/4 v0, 0x5

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v7

    move-object/from16 v17, v3

    move v3, v4

    move/from16 v18, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSpeedChartRate(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v11, v18

    move v13, v6

    move v12, v7

    move-object/from16 v18, v14

    move-object/from16 v14, p1

    .line 2110
    :goto_4
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .line 2169
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$6;

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v22

    move-object v8, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$8:Ljava/lang/Object;

    iput-boolean v13, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    iput v12, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$0:I

    iput v11, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    invoke-static {v8, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    .line 2183
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2137
    :cond_b
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    :goto_7
    return-object v0

    :cond_d
    :goto_8
    move-object v3, v8

    .line 2124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$3;

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->L$1:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v9, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setRealTimeSpeedIconConfig$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    .line 2127
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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

.method private final setSportAltitudeFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 2828
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2839
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const-string v1, "getDateTime(...)"

    if-ne v0, v2, :cond_2

    .line 2840
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2842
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 2843
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    .line 2842
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2849
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_0

    .line 2852
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2854
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 2855
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    .line 2854
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2858
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    return-void

    .line 2861
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final setSportAltitudeFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 9

    .line 2873
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v0, :cond_2

    .line 2874
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    instance-of v0, p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showSportItemAltitudeWithRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    :cond_1
    return-void

    .line 2879
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    const-string v2, "getDateTime(...)"

    if-ne v0, v1, :cond_4

    .line 2881
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 2882
    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    .line 2881
    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 2888
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_1

    .line 2890
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2892
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 2893
    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    .line 2892
    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2896
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    return-void

    .line 2899
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final setSportEvaluate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1267
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1271
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->coverTimeAction(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v1

    .line 1275
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffectScore()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 1278
    iget-object v4, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    const-string/jumbo v7, "yyyy-MM-dd"

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v5

    if-nez v4, :cond_2

    .line 1280
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v5, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1282
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v4

    .line 1283
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 1284
    invoke-static {v4, v7}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    .line 1289
    :cond_2
    :goto_0
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "getUserId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v12, ""

    const/4 v13, 0x0

    const-string v9, ""

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1291
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v4

    .line 1292
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 1293
    invoke-static {v4, v7}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    rsub-int v4, v4, 0xdc

    move-object/from16 v5, p1

    .line 1298
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoverTime(I)V

    cmpl-float v1, v2, v3

    .line 1299
    const-string v3, ""

    if-ltz v1, :cond_4

    const v1, 0x7f13130b

    .line 1300
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, v2, v1

    const/16 v6, 0x3c

    const v7, 0x7f131532

    const-wide v8, 0x3fe999999999999aL    # 0.8

    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 1301
    const-string v14, "format(...)"

    const/4 v15, 0x1

    const-string v12, "getString(...)"

    if-ltz v1, :cond_8

    .line 1306
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    move-object/from16 v16, v14

    int-to-double v13, v4

    mul-double/2addr v10, v13

    cmpg-double v1, v1, v10

    if-gtz v1, :cond_5

    const v1, 0x7f131307

    .line 1307
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1309
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v13, v8

    cmpg-double v1, v1, v13

    if-gtz v1, :cond_6

    const v1, 0x7f131308

    .line 1310
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const v1, 0x7f131309

    .line 1312
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1315
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v2

    if-le v2, v6, :cond_7

    .line 1316
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v16

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    move-object/from16 v13, v16

    .line 1318
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v2

    const/16 v4, 0x24

    if-ge v2, v4, :cond_20

    const v2, 0x7f131531

    .line 1320
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    move-object v13, v14

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, v2, v1

    const/16 v14, 0x3d

    if-ltz v1, :cond_11

    .line 1325
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    int-to-double v6, v4

    mul-double/2addr v10, v6

    cmpg-double v1, v1, v10

    if-gtz v1, :cond_9

    const v1, 0x7f131301

    .line 1326
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1327
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v6, v8

    cmpg-double v1, v1, v6

    if-gtz v1, :cond_c

    .line 1329
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    if-ge v1, v14, :cond_b

    const v1, 0x7f131302

    .line 1330
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1331
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v2

    const v4, 0x124f80

    if-ge v2, v4, :cond_a

    const v1, 0x7f131303

    .line 1332
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1334
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v2

    const/16 v4, 0x24

    if-le v2, v4, :cond_20

    const v2, 0x7f131531

    .line 1335
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    const v1, 0x7f131532

    .line 1339
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto/16 :goto_7

    .line 1343
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    const v2, 0x7f131306

    const v4, 0x7f131304

    const/16 v6, 0x25

    if-ge v1, v6, :cond_e

    .line 1344
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    const v6, 0x124f80

    if-ge v1, v6, :cond_d

    .line 1345
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1347
    :cond_d
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_e
    const v6, 0x124f80

    .line 1349
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    if-ge v1, v14, :cond_10

    .line 1350
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    if-ge v1, v6, :cond_f

    const v1, 0x7f1312fe

    .line 1351
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 1353
    :cond_f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v3, v1

    const v1, 0x7f131531

    .line 1355
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 1358
    :cond_10
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f131532

    .line 1359
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1a

    .line 1364
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    int-to-double v6, v4

    mul-double/2addr v10, v6

    cmpg-double v1, v1, v10

    const v2, 0x7f1312fb

    if-gtz v1, :cond_14

    .line 1365
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    const/16 v4, 0x3c

    mul-int/2addr v1, v4

    const/16 v4, 0x24

    if-le v1, v4, :cond_12

    .line 1366
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1368
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    const v2, 0x124f80

    if-ge v1, v2, :cond_13

    const v1, 0x7f1312f9

    .line 1369
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    const v1, 0x7f1312fa

    .line 1371
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1374
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v10, v1

    mul-double/2addr v6, v8

    cmpg-double v1, v10, v6

    if-gtz v1, :cond_17

    .line 1376
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    if-ge v1, v14, :cond_16

    .line 1377
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    const v2, 0x124f80

    if-ge v1, v2, :cond_15

    const v1, 0x7f1312fc

    .line 1378
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_15
    const v1, 0x7f1312fd

    .line 1380
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1382
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v2

    const/16 v4, 0x24

    if-le v2, v4, :cond_20

    const v2, 0x7f131531

    .line 1383
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1384
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1387
    :cond_16
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    .line 1390
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    if-ge v1, v14, :cond_19

    .line 1391
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    const v2, 0x124f80

    if-ge v1, v2, :cond_18

    const v1, 0x7f1312fe

    .line 1392
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_18
    const v1, 0x7f131300

    .line 1394
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1396
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v2

    const/16 v4, 0x24

    if-le v2, v4, :cond_20

    const v2, 0x7f131531

    .line 1397
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1398
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    const v1, 0x7f1312fe

    .line 1401
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f131532

    .line 1402
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1403
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1f

    .line 1407
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    int-to-double v6, v4

    mul-double/2addr v10, v6

    cmpg-double v1, v1, v10

    if-gtz v1, :cond_1c

    .line 1408
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    const/16 v2, 0x25

    if-ge v1, v2, :cond_1b

    const v1, 0x7f1312f4

    .line 1409
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1b
    const v1, 0x7f1312f5

    .line 1411
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 1413
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v6, v8

    cmpg-double v1, v1, v6

    if-gtz v1, :cond_1e

    .line 1414
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    const/16 v2, 0x25

    if-ge v1, v2, :cond_1d

    const v1, 0x7f1312f6

    .line 1415
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1d
    const v1, 0x7f1312f7

    .line 1417
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1e
    const v1, 0x7f1312f8

    .line 1420
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1f
    move-object v1, v3

    .line 1423
    :cond_20
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_21

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportEvaluateTime(Ljava/lang/String;)V

    .line 1424
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_22

    invoke-interface {v2, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportEvaluate(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private final setSportStepFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 2378
    iget v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    packed-switch v1, :pswitch_data_0

    move-object v11, v7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iget-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v5, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/model/SportItem;

    iget-object v10, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    :goto_1
    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v7

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2381
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getCurrentTimeStrideRate(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 2382
    const-string v3, "null"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    .line 2381
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 2385
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    .line 2386
    const-class v3, Lcom/ido/life/database/model/SportItem;

    .line 2384
    invoke-static {v0, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    :goto_3
    move-object v6, v0

    .line 2388
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v6, :cond_6

    .line 2389
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$2;

    invoke-direct {v1, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    .line 2392
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2395
    :cond_6
    sget-object v10, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v11, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2397
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$3;

    invoke-direct {v4, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iput v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-static {v3, v4, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    .line 2400
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2403
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_9

    const/16 v4, 0x38

    if-eq v1, v4, :cond_9

    const/16 v4, 0x3b

    if-eq v1, v4, :cond_9

    const/16 v4, 0xbd

    if-eq v1, v4, :cond_9

    const/16 v4, 0x30

    if-eq v1, v4, :cond_9

    const/16 v4, 0x31

    if-eq v1, v4, :cond_9

    const/16 v4, 0x34

    if-eq v1, v4, :cond_9

    const/16 v4, 0x35

    if-eq v1, v4, :cond_9

    const/16 v4, 0xc8

    if-eq v1, v4, :cond_9

    const/16 v4, 0xc9

    if-eq v1, v4, :cond_9

    .line 2455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2414
    :cond_9
    invoke-virtual {v6}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v5

    .line 2415
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2416
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$4;

    invoke-direct {v3, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    :goto_6
    return-object v0

    .line 2420
    :cond_b
    const-class v1, [I

    invoke-static {v5, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [I

    if-eqz v4, :cond_10

    .line 2421
    array-length v1, v4

    if-nez v1, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_9

    .line 2427
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-direct {v7, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v3

    .line 2429
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    invoke-direct {v7, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYStepLabelList(I)Ljava/util/List;

    move-result-object v2

    .line 2431
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    move-object/from16 v10, p1

    iput-object v10, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    const/4 v11, 0x5

    iput v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-direct {v7, v5, v1, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepChartRate(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_e
    move v11, v0

    move-object v0, v1

    goto/16 :goto_1

    .line 2378
    :goto_7
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .line 2432
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$6;

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v13

    move-object v4, v12

    move-object/from16 v5, v17

    move-object v7, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$6:Ljava/lang/Object;

    iput-boolean v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    const/4 v1, 0x6

    iput v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    .line 2455
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    :goto_9
    move-object/from16 v10, p1

    .line 2422
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$5;

    move-object/from16 v11, p0

    invoke-direct {v7, v11, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->Z$0:Z

    iput v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequency$1;->label:I

    invoke-static {v1, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_11
    :goto_a
    return-object v0

    nop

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

.method private final setSportStepFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;

    iget v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 2460
    iget v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iget-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v5, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/model/SportItem;

    iget-object v10, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    :goto_1
    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    iget-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2463
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getCurrentTimeStrideRate(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 2464
    const-string v3, "null"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    .line 2463
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 2467
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    .line 2468
    const-class v3, Lcom/ido/life/database/model/SportItem;

    .line 2466
    invoke-static {v0, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    :goto_3
    move-object v6, v0

    .line 2470
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v6, :cond_6

    .line 2471
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$2;

    invoke-direct {v1, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    .line 2474
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2477
    :cond_6
    sget-object v10, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v11, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2479
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$3;

    invoke-direct {v4, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    iput v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-static {v3, v4, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    .line 2482
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2485
    :cond_8
    invoke-virtual {v6}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v5

    .line 2486
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2487
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$4;

    invoke-direct {v3, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    :goto_6
    return-object v0

    .line 2491
    :cond_a
    const-class v1, [I

    invoke-static {v5, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [I

    if-eqz v4, :cond_f

    .line 2492
    array-length v1, v4

    if-nez v1, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_9

    .line 2498
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-direct {v7, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepBottomLabelList2(I)Ljava/util/List;

    move-result-object v3

    .line 2500
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    invoke-direct {v7, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getYStepLabelList(I)Ljava/util/List;

    move-result-object v2

    .line 2502
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    move-object/from16 v10, p1

    iput-object v10, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    const/4 v11, 0x5

    iput v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-direct {v7, v5, v1, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getStepChartRate(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_d
    move v11, v0

    move-object v0, v1

    goto/16 :goto_1

    .line 2460
    :goto_7
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .line 2503
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$6;

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v13

    move-object v4, v12

    move-object/from16 v5, v17

    move-object v7, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$6:Ljava/lang/Object;

    iput-boolean v11, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    const/4 v1, 0x6

    iput v1, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    return-object v9

    .line 2524
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    :goto_9
    move-object/from16 v10, p1

    .line 2493
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$5;

    move-object/from16 v7, p0

    invoke-direct {v3, v7, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setSportStepFrequencyConfig$1;->label:I

    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :cond_10
    :goto_a
    return-object v0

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

.method private final setSportTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 16

    move-object/from16 v0, p1

    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 542
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setSportTarget:\u8fd0\u52a8\u76ee\u6807 ,\u8fd0\u52a8\u6570\u636e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 540
    const-string v2, "RouteDetailsPresenter"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 547
    const-string/jumbo v0, "setSportTarget:\u8fd0\u52a8\u76ee\u6807\u4e0d\u663e\u793a"

    .line 545
    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSeekBarStepNum(Z)V

    .line 550
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    :cond_2
    return-void

    .line 553
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v2

    if-eqz v2, :cond_25

    .line 555
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v2

    sget-object v3, Lcom/ido/life/enums/SportTargetEnum;->TARGET_STEP:Lcom/ido/life/enums/SportTargetEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/SportTargetEnum;->getTarget()I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 556
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v4

    .line 559
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v3

    sget-object v5, Lcom/ido/life/enums/SportTargetEnum;->TARGET_DISTANCE:Lcom/ido/life/enums/SportTargetEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/SportTargetEnum;->getTarget()I

    move-result v5

    if-ne v3, v5, :cond_5

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v4

    .line 563
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v5

    sget-object v6, Lcom/ido/life/enums/SportTargetEnum;->TARGET_CATEGORY:Lcom/ido/life/enums/SportTargetEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/SportTargetEnum;->getTarget()I

    move-result v6

    if-ne v5, v6, :cond_6

    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v4

    .line 568
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v6

    sget-object v7, Lcom/ido/life/enums/SportTargetEnum;->TARGET_TIME:Lcom/ido/life/enums/SportTargetEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/SportTargetEnum;->getTarget()I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v4

    .line 571
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v6, v7}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSeekBarStepNum(Z)V

    .line 572
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v6, :cond_9

    invoke-interface {v6, v7}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    :cond_9
    const v6, 0x7f1314e5

    const/16 v8, 0x64

    if-eqz v2, :cond_e

    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v9

    if-lt v2, v9, :cond_b

    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v9, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v10

    invoke-interface {v9, v10, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    .line 578
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v9, :cond_e

    const v10, 0x7f1312d9

    .line 580
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v11

    sub-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 579
    invoke-static {v10, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 578
    invoke-interface {v9, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_3

    .line 586
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_c

    invoke-interface {v2, v7}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    .line 587
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_d

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    .line 588
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_e

    invoke-interface {v2, v8, v8}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    :cond_e
    :goto_3
    const/4 v2, 0x3

    const/4 v9, 0x2

    if-eqz v3, :cond_17

    .line 593
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v10

    if-le v3, v10, :cond_14

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v10, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v11

    invoke-interface {v10, v11, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    .line 596
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v10

    const v11, 0x7f131764

    const v12, 0x7f131765

    const-wide v13, 0x408f400000000000L    # 1000.0

    const v15, 0x7f1320f1

    if-eq v10, v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v10

    const/16 v2, 0x32

    if-eq v10, v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v10, 0x33

    if-ne v2, v10, :cond_10

    goto/16 :goto_4

    .line 624
    :cond_10
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 625
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_17

    .line 627
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 629
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v12

    sub-int/2addr v3, v12

    int-to-double v6, v3

    .line 628
    invoke-static {v6, v7, v13, v14, v9}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v6

    .line 633
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 626
    invoke-static {v10, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 625
    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 637
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v2

    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v6, :cond_17

    .line 640
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-float v3, v3

    .line 642
    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v3

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 641
    invoke-static {v2, v3, v13, v14, v9}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v2

    .line 646
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 639
    invoke-static {v7, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 638
    invoke-interface {v6, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 597
    :cond_12
    :goto_4
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_17

    .line 600
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 602
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v7

    sub-int/2addr v3, v7

    int-to-double v0, v3

    .line 601
    invoke-static {v0, v1, v13, v14, v9}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v0

    .line 606
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 599
    invoke-static {v6, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 598
    invoke-interface {v2, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_5

    .line 610
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v0

    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_17

    .line 613
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-float v3, v3

    .line 615
    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v3

    sub-float/2addr v3, v0

    float-to-double v6, v3

    .line 614
    invoke-static {v6, v7, v13, v14, v9}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v6

    .line 619
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 612
    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 611
    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_5

    .line 653
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    .line 654
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_16

    const v1, 0x7f1314e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    .line 655
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_17

    invoke-interface {v0, v8, v8}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    :cond_17
    :goto_5
    if-eqz v5, :cond_1f

    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    if-le v5, v0, :cond_1c

    .line 662
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-interface {v0, v1, v5}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    .line 663
    :cond_18
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 664
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    if-eq v0, v9, :cond_1a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    goto/16 :goto_6

    .line 685
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v0, v5

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    float-to-double v0, v0

    .line 686
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 689
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_1f

    const v2, 0x7f131019

    .line 691
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 690
    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 689
    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_6

    .line 675
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1f

    const v1, 0x7f1320f0

    .line 677
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 678
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 676
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 675
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_6

    .line 666
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1f

    const v1, 0x7f131018

    .line 668
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 667
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 666
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_6

    .line 699
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    .line 700
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1e

    const v1, 0x7f1314e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    .line 701
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v8, v8}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    :cond_1f
    :goto_6
    if-eqz v4, :cond_27

    .line 707
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    if-le v4, v0, :cond_22

    .line 708
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-interface {v0, v1, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    .line 709
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x3c

    if-nez v4, :cond_21

    const/4 v7, 0x1

    goto :goto_7

    :cond_21
    move v7, v4

    .line 714
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_27

    const v1, 0x7f130e9a

    .line 716
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 717
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 715
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 714
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    goto :goto_8

    .line 722
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    .line 723
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_24

    const v1, 0x7f1314e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTargetDiff(Ljava/lang/String;)V

    .line 724
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_27

    invoke-interface {v0, v8, v8}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSeekBarProcess(II)V

    goto :goto_8

    .line 728
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_26

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSeekBarStepNum(Z)V

    :cond_26
    move-object/from16 v0, p1

    .line 729
    iget v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-nez v0, :cond_27

    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_27

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showUserTargetDiff(Z)V

    :cond_27
    :goto_8
    return-void
.end method

.method private final showClimbView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 12

    .line 3645
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3646
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3647
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3648
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    .line 3649
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3650
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    .line 3648
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3653
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3655
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3656
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100274

    .line 3655
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3659
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3660
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "computeTimeHMS(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f100276

    .line 3659
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3665
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    const/16 v3, 0x14

    const-string v4, "--"

    if-gt v3, v0, :cond_6

    const/16 v5, 0xdd

    if-ge v0, v5, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    if-gt v3, v0, :cond_6

    if-ge v0, v5, :cond_6

    .line 3666
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v4

    .line 3669
    :goto_1
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v5, 0x7f1319f7

    .line 3670
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f131779

    .line 3672
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3668
    invoke-direct {p0, v3, v0, v5, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3676
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 3677
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v5

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    .line 3675
    invoke-static {v0, v3, v5, v7}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 3679
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v3

    const-string v5, "getSpeedUnit(...)"

    const-string v7, "getPaceSlashUnit(...)"

    const v8, 0x7f13160c

    const v9, 0x7f13176c

    const v10, 0x7f131768

    if-ne v3, v2, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result v3

    if-ne v3, v2, :cond_9

    .line 3686
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3687
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3688
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3689
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v11

    invoke-static {v11}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3685
    invoke-direct {p0, v3, v0, v8, v11}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3692
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3694
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f131c17

    .line 3695
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3697
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    .line 3698
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    .line 3696
    invoke-static {v7, v8}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getShowDistance(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3700
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3693
    invoke-direct {p0, v0, v7, v3, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3702
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v3, 0x7f1310b2

    const v5, 0x7f131513

    if-eqz v0, :cond_7

    .line 3705
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3706
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3707
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    .line 3708
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 3709
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3704
    invoke-direct {p0, v0, v7, v5, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3713
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3714
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3715
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    .line 3716
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 3717
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3712
    invoke-direct {p0, v0, v5, v3, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 3722
    :cond_7
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3723
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3724
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 3725
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3721
    invoke-direct {p0, v0, v7, v5, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3729
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3730
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3731
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 3732
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3728
    invoke-direct {p0, v0, v5, v3, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3737
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 3739
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3741
    :goto_3
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceClimbSupportVerticalSpeed(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3746
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->VERTICAL_SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f1318d2

    .line 3747
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3748
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 3749
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgVerticalSpeed()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v5, v7

    .line 3748
    invoke-static {v3, v5}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityNew(ZF)D

    move-result-wide v7

    .line 3749
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    .line 3748
    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatToTwoDecimalPlaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3750
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityUnit(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getMeanVerticalVelocityUnit(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3745
    invoke-direct {p0, v0, v3, v1, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3753
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAvgSlope()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 3756
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f131c16

    .line 3757
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3758
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "\u00b0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3759
    const-string v5, ""

    .line 3755
    invoke-direct {p0, v0, v3, v1, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 3762
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v1

    if-ne v1, v2, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result v1

    if-nez v1, :cond_a

    .line 3767
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3768
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3769
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3770
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3766
    invoke-direct {p0, v1, v0, v3, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3773
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f13161f

    .line 3774
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3776
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    .line 3777
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    .line 3778
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v8

    .line 3779
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v11

    .line 3775
    invoke-static {v3, v7, v8, v11}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getAvgSpeed(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3781
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3772
    invoke-direct {p0, v0, v3, v1, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3786
    :cond_a
    :goto_4
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3787
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3788
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f131771

    .line 3789
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3785
    invoke-direct {p0, v0, v3, v1, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3791
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 3793
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v1, 0x7f1318ce

    if-eqz v0, :cond_c

    .line 3795
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3796
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3797
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    .line 3798
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3799
    :cond_b
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3794
    invoke-direct {p0, v0, v4, v1, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 3803
    :cond_c
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3804
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3805
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3806
    :cond_d
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3802
    invoke-direct {p0, v0, v4, v1, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-void
.end method

.method private final showCricketView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    .line 3889
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const-string v1, "getString(...)"

    const/16 v2, 0x4b

    if-eq v0, v2, :cond_0

    .line 3893
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f131607

    .line 3894
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3895
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131772

    .line 3896
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3892
    invoke-direct {p0, v0, v4, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3899
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3900
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 3901
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3902
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3903
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3904
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v5

    .line 3902
    invoke-interface {v0, v3, v5}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3907
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3909
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3910
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f100274

    .line 3909
    invoke-interface {v0, v3, v5}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3913
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    .line 3914
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "computeTimeHMS(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f100276

    .line 3913
    invoke-interface {v0, v3, v5}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3918
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportStep()I

    move-result v0

    if-ne v0, v4, :cond_7

    return-void

    .line 3923
    :cond_7
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3924
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3925
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    const-string p1, "--"

    :goto_1
    const v3, 0x7f131771

    .line 3926
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3922
    invoke-direct {p0, v0, p1, v2, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showDeviceDistance3d(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 10

    .line 4120
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 4123
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4125
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4127
    :goto_0
    invoke-static {v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceClimbSupportVerticalSpeed(I)Z

    move-result v0

    goto :goto_1

    .line 4130
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    move v0, v2

    .line 4132
    :goto_1
    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    const-string v2, "getSpeedUnit(...)"

    const-string v4, "getString(...)"

    if-eqz v1, :cond_2

    .line 4134
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4136
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE_3D:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v5, 0x7f1318cf

    .line 4137
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4139
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 4140
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v7

    .line 4138
    invoke-static {v6, v7}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getShowDistance(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4142
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPaceUnit(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4135
    invoke-direct {p0, v1, v6, v5, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4146
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4148
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v5, 0x7f131c17

    .line 4149
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4151
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 4152
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    .line 4150
    invoke-static {v6, v8}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4154
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4147
    invoke-direct {p0, v1, v6, v5, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4157
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/16 v5, 0xa6

    if-eq v1, v5, :cond_3

    .line 4158
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/16 v5, 0xc8

    if-eq v1, v5, :cond_3

    .line 4159
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/16 v5, 0xc9

    if-eq v1, v5, :cond_3

    .line 4160
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    const/16 v5, 0xbd

    if-ne v1, v5, :cond_4

    .line 4163
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 4168
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v5, 0x7f13161f

    .line 4169
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4171
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v6

    .line 4172
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    .line 4173
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v8

    .line 4174
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v9

    .line 4170
    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAvgSpeed(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4176
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4167
    invoke-direct {p0, v1, v6, v5, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4182
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAvgSlope()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 4185
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f131c16

    .line 4186
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4187
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "\u00b0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4188
    const-string v6, ""

    .line 4184
    invoke-direct {p0, v1, v5, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4192
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 4194
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v1

    const-string v2, "--"

    const v3, 0x7f1318ce

    if-eqz v1, :cond_7

    .line 4196
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4197
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4198
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    .line 4199
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const v5, 0x7f13176c

    .line 4200
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4195
    invoke-direct {p0, v1, v2, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 4204
    :cond_7
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4205
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4206
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    const v5, 0x7f131768

    .line 4207
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4203
    invoke-direct {p0, v1, v2, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 4215
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->VERTICAL_SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f1318d2

    .line 4216
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4217
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    .line 4218
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgVerticalSpeed()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr p1, v3

    .line 4217
    invoke-static {v2, p1}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityNew(ZF)D

    move-result-wide v2

    .line 4218
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 4217
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatToTwoDecimalPlaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4219
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityUnit(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMeanVerticalVelocityUnit(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4214
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private final showDeviceNoBaiscDataSport(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 3

    .line 3972
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 3973
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3974
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3975
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3976
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3977
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3978
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 3976
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3981
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3983
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3984
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 3983
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3987
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    .line 3988
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "computeTimeHMS(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f100276

    .line 3987
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method private final showDeviceOutCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 9

    .line 3999
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4000
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4002
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    .line 4003
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v2

    .line 4004
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100275

    .line 4002
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_0

    .line 4008
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4010
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    .line 4011
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100274

    .line 4010
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 4014
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 4015
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "computeTimeHMS(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f100276

    .line 4014
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 4021
    :cond_4
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f130522

    .line 4022
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4024
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    .line 4025
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v6

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    .line 4023
    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/util/SportUnitUtil;->getMaxSpeed(IIIZ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getMaxSpeed(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4027
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSpeedUnit(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4020
    invoke-direct {p0, v0, v4, v2, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4031
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 4036
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f13161f

    .line 4037
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4039
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    .line 4040
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v7

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v8

    .line 4038
    invoke-static {v4, v5, v7, v8}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAvgSpeed(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4042
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4035
    invoke-direct {p0, v0, v4, v2, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4047
    :cond_5
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 4048
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v4

    invoke-interface {v2, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    :cond_6
    if-nez v0, :cond_9

    .line 4051
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_7

    const-string v2, "--"

    const-string v4, ""

    invoke-interface {v0, v2, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    .line 4052
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v0

    if-nez v0, :cond_8

    .line 4053
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    const v2, 0x7f130ff6

    .line 4055
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4053
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportCycleNoDistance(ZLjava/lang/String;)V

    goto :goto_1

    .line 4058
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    const v2, 0x7f130ff7

    .line 4060
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4058
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportCycleNoDistance(ZLjava/lang/String;)V

    goto :goto_1

    .line 4065
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_a

    .line 4067
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v2

    .line 4066
    invoke-static {v2, v0}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v0

    .line 4069
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v2

    .line 4065
    invoke-interface {v1, v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    .line 4074
    :cond_a
    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 4075
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v1, 0x7f1310b2

    const v2, 0x7f131513

    if-eqz v0, :cond_b

    .line 4078
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4079
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4080
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 4081
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13176c

    .line 4082
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4077
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4086
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4087
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4088
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    .line 4089
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4090
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4085
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4095
    :cond_b
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4096
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4097
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131768

    .line 4098
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4094
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4102
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4103
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4104
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4105
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4101
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method private final showDeviceRateRangeSport(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    .line 3939
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    const/16 v1, 0x14

    if-gt v1, v0, :cond_0

    const/16 v2, 0xdd

    if-ge v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-ge v0, v2, :cond_0

    .line 3940
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3943
    :cond_0
    const-string v0, "--"

    :goto_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f1319f7

    .line 3944
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131779

    .line 3946
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3942
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3948
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3949
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3950
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3951
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3952
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3953
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 3951
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3956
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3958
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3959
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 3958
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3962
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    .line 3963
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "computeTimeHMS(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f100276

    .line 3962
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method private final showDeviceView1(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 3

    .line 3858
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 3859
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3860
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3861
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3862
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3863
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3864
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 3862
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3867
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3869
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3870
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 3869
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3873
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    .line 3874
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "computeTimeHMS(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f100276

    .line 3873
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method private final showIndoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    .line 4384
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 4386
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v1

    .line 4388
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 4390
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4391
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_1

    .line 4393
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 4392
    invoke-static {v4, v0}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v0

    .line 4395
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v4

    .line 4391
    invoke-interface {v1, v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_8

    .line 4398
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4400
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 4401
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    .line 4402
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100275

    .line 4400
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    .line 4407
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4408
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4409
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 4410
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 4411
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 4409
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4414
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4415
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4418
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_9

    .line 4419
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 4418
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 4422
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    .line 4423
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "computeTimeHMS(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f100276

    .line 4422
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 4428
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 4429
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 4430
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 4431
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    .line 4432
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v4

    .line 4427
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v0

    .line 4435
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f131d10

    .line 4436
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4438
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPaceSlashUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4434
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4442
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 4443
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 4441
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 4446
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f13160c

    .line 4447
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4449
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4445
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4452
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 4457
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f13161f

    .line 4458
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4460
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 4461
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v5

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 4459
    invoke-static {v2, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAvgSpeed(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4463
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSpeedUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4456
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4468
    :cond_b
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f131607

    .line 4469
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4470
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131772

    .line 4471
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4467
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4475
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_STRIDE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f1315fe

    .line 4476
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4477
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getWalkOrRunKm(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 4478
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getRangeUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getRangeUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4474
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4482
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4483
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4484
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f131771

    .line 4485
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4481
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showItemsByType(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 12

    .line 1084
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showItemsByType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RouteDetailsPresenter"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1089
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getRide(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    .line 1091
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1093
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportByPhone(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1094
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSport3dDis(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1095
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportAltitudeFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_2

    .line 1096
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    const/4 v3, 0x2

    const/16 v4, 0xb2

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4

    .line 1098
    iget-object v1, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1123
    :cond_2
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportByDeviceConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1124
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->handlerRateChart(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1126
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$2;

    invoke-direct {p1, p0, p2, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1137
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportAltitudeFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1139
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportEvaluate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1140
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_2

    .line 1099
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportByDevice(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1100
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->handlerRateChart(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1101
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSport3dDis(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1102
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$1;

    invoke-direct {v3, p0, p2, v0, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1114
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportAltitudeFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1117
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq p1, v4, :cond_9

    .line 1118
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportEvaluate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_2

    .line 1142
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_9

    .line 1144
    :cond_5
    iget-object v1, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 1168
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportByDeviceConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1170
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$4;

    invoke-direct {v0, p0, p2, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1181
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportAltitudeFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1182
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->handlerRateChartConfig(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1184
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportEvaluate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1185
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 1145
    :cond_7
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportByAppAndDevice(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1146
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSport3dDis(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1147
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$3;

    invoke-direct {v3, p0, p2, v0, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1159
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportAltitudeFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1160
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->handlerRateChart(ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1162
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq p1, v4, :cond_9

    .line 1163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_8

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1164
    :cond_8
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setSportEvaluate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1189
    :cond_9
    :goto_2
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->handleRecoveryRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1190
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getUnitSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 1191
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 1193
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_c

    .line 1194
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1195
    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 5307
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showItemsByType$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    .line 1196
    check-cast p2, Ljava/lang/Iterable;

    .line 5308
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1197
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1199
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->updateBaseData(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method private final showKmSpeedLabel(Z)V
    .locals 4

    const v0, 0x7f131764

    const v1, 0x7f131765

    if-nez p1, :cond_3

    .line 4966
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result p1

    const-string v2, "/"

    if-eqz p1, :cond_1

    .line 4967
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemPaceTitleUnit(Ljava/lang/String;)V

    .line 4968
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemDistanceLabel(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4970
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemPaceTitleUnit(Ljava/lang/String;)V

    .line 4971
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemDistanceLabel(Ljava/lang/String;)V

    goto :goto_0

    .line 4974
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 4975
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_4

    const v1, 0x7f131767

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemSpeedTitleUnit(Ljava/lang/String;)V

    .line 4976
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportSpeedItemKm(Ljava/lang/String;)V

    goto :goto_0

    .line 4978
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_6

    const v0, 0x7f131766

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemSpeedTitleUnit(Ljava/lang/String;)V

    .line 4979
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportSpeedItemKm(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final showNetErrorView()V
    .locals 3

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 424
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportRetryView(Z)V

    .line 425
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportDataView(Z)V

    .line 426
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportNoNet(Z)V

    .line 427
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setLoadLoadTitleShow(Z)V

    :cond_4
    return-void
.end method

.method private final showOldDeviceCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 6

    .line 3585
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 3587
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v1

    .line 3589
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 3591
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3592
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_1

    .line 3594
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    .line 3593
    invoke-static {v5, v0}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v0

    .line 3596
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v5

    .line 3592
    invoke-interface {v1, v0, v5}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_8

    .line 3599
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3601
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 3602
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    .line 3603
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100275

    .line 3601
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    .line 3608
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3609
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3610
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 3611
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3612
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 3610
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3615
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3616
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3619
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_9

    .line 3620
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 3619
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3623
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    .line 3624
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "computeTimeHMS(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f100276

    .line 3623
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3627
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_b

    invoke-interface {p1, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    :cond_b
    return-void
.end method

.method private final showOpenWaterSwim(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 3

    .line 2908
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 2909
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 2910
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2911
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 2912
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 2913
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 2914
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 2912
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2917
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 2919
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 2920
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "computeTimeHMS(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f100276

    .line 2919
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method private final showOutDoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 4236
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 4238
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v1

    .line 4240
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 4242
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4243
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_1

    .line 4245
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 4244
    invoke-static {v4, v0}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v0

    .line 4247
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v4

    .line 4243
    invoke-interface {v1, v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_8

    .line 4250
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4252
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 4253
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    .line 4254
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100275

    .line 4252
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    .line 4259
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4260
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4261
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 4262
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 4263
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 4261
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4266
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 4267
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 4270
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_9

    .line 4271
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 4270
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 4274
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    .line 4275
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "computeTimeHMS(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f100276

    .line 4274
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 4280
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 4281
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 4282
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 4283
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    .line 4284
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v4

    .line 4279
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v0

    .line 4287
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f131d10

    .line 4288
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4289
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4290
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPaceSlashUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4286
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4294
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 4295
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 4293
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 4298
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f13160c

    .line 4299
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4301
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4297
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4304
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 4309
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f13161f

    .line 4310
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4312
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 4313
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v5

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 4311
    invoke-static {v2, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAvgSpeed(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4315
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSpeedUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4308
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4320
    :cond_b
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f131607

    .line 4321
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4322
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131772

    .line 4323
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4319
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4328
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_STRIDE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f1315fe

    .line 4329
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4330
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getWalkOrRunKm(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 4331
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getRangeUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getRangeUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4327
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4335
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4336
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4337
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131771

    .line 4338
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4334
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4340
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4341
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v1, 0x7f1310b2

    const v2, 0x7f131513

    if-eqz v0, :cond_c

    .line 4344
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4345
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4346
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 4347
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13176c

    .line 4348
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4343
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4352
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4353
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4354
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    .line 4355
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4356
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4351
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4361
    :cond_c
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4362
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4363
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131768

    .line 4364
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4360
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4368
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 4369
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4370
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 4371
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4367
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_1
    return-void
.end method

.method private final showRetryView()V
    .locals 2

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 432
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportRetryView(Z)V

    .line 433
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportDataView(Z)V

    .line 434
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportNoNet(Z)V

    .line 435
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setLoadLoadTitleShow(Z)V

    :cond_4
    return-void
.end method

.method private final showRunPlanLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    .line 853
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 855
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v1

    .line 857
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 859
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_1

    .line 862
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 861
    invoke-static {v4, v0}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v0

    .line 864
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v4

    .line 860
    invoke-interface {v1, v0, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_8

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 869
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 870
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    .line 871
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100275

    .line 869
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 877
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 878
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_8

    .line 879
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 880
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    .line 878
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 883
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 884
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 887
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRunPlanItem(Ljava/lang/Boolean;)V

    .line 888
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_a

    .line 889
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100274

    .line 888
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 892
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_b

    .line 893
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "computeTimeHMS(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f100276

    .line 892
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 898
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    .line 899
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    .line 900
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 901
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    .line 902
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v4

    .line 897
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v0

    .line 906
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f131d10

    .line 907
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 909
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPaceSlashUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 915
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 916
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 914
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 919
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f1307b3

    .line 920
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 922
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 927
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    .line 928
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 926
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 932
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f13160c

    .line 933
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 935
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    :goto_1
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f13161f

    .line 941
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 944
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v5

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 942
    invoke-static {v2, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAvgSpeed(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSpeedUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f131607

    .line 951
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131772

    .line 953
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_STRIDE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f1315fe

    .line 958
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getWalkOrRunKm(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 960
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getRangeUnit(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getRangeUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 965
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131771

    .line 967
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    invoke-direct {p0, v0, v2, v1, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 971
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v1, 0x7f1310b2

    const v2, 0x7f131513

    if-eqz v0, :cond_d

    .line 974
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 975
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v4

    .line 977
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13176c

    .line 978
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 983
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result p1

    .line 985
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 986
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 991
    :cond_d
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 992
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131768

    .line 994
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    invoke-direct {p0, v0, v4, v2, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 999
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1001
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    return-void
.end method

.method private final showRunPlanStretchLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 813
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 814
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 815
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 817
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    .line 815
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 820
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 822
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRunPlanItem(Ljava/lang/Boolean;)V

    .line 824
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 825
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100274

    .line 824
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 828
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    .line 829
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "computeTimeHMS(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f100276

    .line 828
    invoke-interface {v0, p1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 832
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    :cond_7
    return-void
.end method

.method private final showSegmentedCircleData(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 6

    .line 3543
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 3544
    iget-object v1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x36

    const/4 v3, 0x0

    .line 3543
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3548
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3549
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->onSegmentedData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final showSport3dDis(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 1

    .line 3562
    iget v0, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3570
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceDistance3d(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showSportByAppAndDevice(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    .line 4506
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    const/16 v1, 0x14

    if-gt v1, v0, :cond_0

    const/16 v2, 0xdd

    if-ge v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-ge v0, v2, :cond_0

    .line 4507
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4510
    :cond_0
    const-string v0, "--"

    :goto_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f1319f7

    .line 4511
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131779

    .line 4513
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4509
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4516
    iget v0, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-eqz v0, :cond_3

    .line 4518
    iget p1, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v0, 0x80

    if-eq p1, v0, :cond_2

    iget p1, p2, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v0, 0x81

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 4521
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showRunPlanLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4519
    :cond_2
    :goto_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showRunPlanStretchLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb2

    if-eq p1, v0, :cond_4

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 4535
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceOutCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4531
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showIndoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4547
    :cond_4
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOpenWaterSwim(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4539
    :cond_5
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceView1(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4551
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showClimbView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4527
    :cond_7
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOutDoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 4543
    :cond_8
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOldDeviceCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method private final showSportByDevice(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2929
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/4 v3, 0x5

    const-string v4, "-"

    const v5, 0x7f131779

    const v6, 0x7f1319f7

    const-string v7, "--"

    const/16 v8, 0xdd

    const/16 v9, 0x14

    const-string v10, "getString(...)"

    if-eq v2, v3, :cond_1

    .line 2930
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x37

    if-eq v2, v3, :cond_1

    .line 2931
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0xb2

    if-eq v2, v3, :cond_1

    .line 2934
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    if-gt v9, v2, :cond_0

    if-ge v2, v8, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v2

    if-gt v9, v2, :cond_0

    if-ge v2, v8, :cond_0

    .line 2935
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    .line 2938
    :goto_0
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 2939
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2941
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2937
    invoke-direct {v0, v3, v2, v11, v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2944
    :cond_1
    iget v2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-eqz v2, :cond_4

    .line 2946
    iget v2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x80

    if-eq v2, v3, :cond_3

    iget v2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x81

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 2949
    :cond_2
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showRunPlanLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 2947
    :cond_3
    :goto_1
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showRunPlanStretchLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    :cond_4
    const v2, 0x7f100276

    .line 2952
    const-string v3, "computeTimeHMS(...)"

    const v11, 0x7f100274

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    packed-switch p1, :pswitch_data_7

    packed-switch p1, :pswitch_data_8

    .line 3259
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceNoBaiscDataSport(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3063
    :pswitch_0
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showStepperView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3096
    :sswitch_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v14, v13

    .line 3100
    :goto_2
    invoke-static {v14}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSport(I)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 3101
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v14

    const v15, 0x7f1310b2

    const v16, 0x7f131513

    if-eqz v14, :cond_5

    .line 3104
    sget-object v14, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3105
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3106
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    .line 3107
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v16, 0x7f13176c

    .line 3108
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3103
    invoke-direct {v0, v14, v6, v5, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3112
    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3113
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3114
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    .line 3115
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3116
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3111
    invoke-direct {v0, v5, v8, v6, v14}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 3121
    :cond_5
    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3122
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3123
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const v14, 0x7f131768

    .line 3124
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3120
    invoke-direct {v0, v5, v8, v6, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3128
    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3129
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3130
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3131
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3127
    invoke-direct {v0, v5, v8, v6, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3134
    :goto_3
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceDistance3d(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 3136
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_7

    invoke-interface {v5, v13}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3137
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 3138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_8

    invoke-interface {v5, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3139
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_a

    .line 3140
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 3141
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v8

    .line 3139
    invoke-interface {v5, v6, v8}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 3144
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_a

    invoke-interface {v5, v13}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3146
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_b

    .line 3147
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v6

    .line 3146
    invoke-interface {v5, v6, v11}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3150
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_c

    .line 3151
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3150
    invoke-interface {v5, v6, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3156
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    const/16 v3, 0x14

    if-gt v3, v2, :cond_d

    const/16 v5, 0xdd

    if-ge v2, v5, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v2

    if-gt v3, v2, :cond_d

    if-ge v2, v5, :cond_d

    .line 3157
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3160
    :cond_d
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f1319f7

    .line 3161
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131779

    .line 3163
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3159
    invoke-direct {v0, v1, v7, v2, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 3070
    :pswitch_1
    :sswitch_1
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showCricketView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3078
    :pswitch_2
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceOutCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3083
    :pswitch_3
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showIndoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3059
    :pswitch_4
    :sswitch_2
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceView1(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3255
    :pswitch_5
    :sswitch_3
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showDeviceRateRangeSport(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3074
    :pswitch_6
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showClimbView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 2971
    :pswitch_7
    :sswitch_4
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOpenWaterSwim(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 2963
    :pswitch_8
    :sswitch_5
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOutDoorLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 3030
    :pswitch_9
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showOldDeviceCycle(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_6

    .line 2978
    :pswitch_a
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v4

    .line 2980
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v5

    .line 2982
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v6

    if-eqz v5, :cond_11

    .line 2984
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_e

    invoke-interface {v5, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 2985
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_f

    .line 2987
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    .line 2986
    invoke-static {v7, v4}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v4

    .line 2989
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v7

    .line 2985
    invoke-interface {v5, v4, v7}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v6, :cond_16

    .line 2992
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_10

    invoke-interface {v4, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 2994
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_16

    .line 2995
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v5

    .line 2996
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100275

    .line 2994
    invoke-interface {v4, v5, v6}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorie(Ljava/lang/String;I)V

    goto :goto_5

    :cond_11
    if-eqz v6, :cond_14

    .line 3001
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_12

    invoke-interface {v4, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3002
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_13

    invoke-interface {v4, v13}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3003
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_16

    .line 3004
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 3005
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v6

    .line 3003
    invoke-interface {v4, v5, v6}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 3008
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_15

    invoke-interface {v4, v13}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3009
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_16

    invoke-interface {v4, v13}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3012
    :cond_16
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_17

    .line 3013
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v5

    .line 3012
    invoke-interface {v4, v5, v11}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3016
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v4, :cond_18

    .line 3017
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3016
    invoke-interface {v4, v5, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3022
    :cond_18
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3023
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3024
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f131771

    .line 3025
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3021
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x37
        :pswitch_7
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4b -> :sswitch_1
        0x6e -> :sswitch_3
        0x70 -> :sswitch_3
        0x98 -> :sswitch_3
        0x99 -> :sswitch_3
        0x9a -> :sswitch_3
        0x9b -> :sswitch_3
        0x9c -> :sswitch_3
        0x9d -> :sswitch_3
        0x9e -> :sswitch_3
        0x9f -> :sswitch_3
        0xa0 -> :sswitch_3
        0xa1 -> :sswitch_3
        0xa2 -> :sswitch_3
        0xa3 -> :sswitch_3
        0xa4 -> :sswitch_3
        0xa5 -> :sswitch_3
        0xa6 -> :sswitch_0
        0xa7 -> :sswitch_3
        0xa8 -> :sswitch_3
        0xa9 -> :sswitch_3
        0xaa -> :sswitch_3
        0xab -> :sswitch_3
        0xac -> :sswitch_3
        0xad -> :sswitch_3
        0xae -> :sswitch_3
        0xaf -> :sswitch_3
        0xb0 -> :sswitch_3
        0xb1 -> :sswitch_3
        0xb2 -> :sswitch_4
        0xb3 -> :sswitch_3
        0xb4 -> :sswitch_3
        0xb5 -> :sswitch_3
        0xb6 -> :sswitch_3
        0xb7 -> :sswitch_3
        0xb8 -> :sswitch_3
        0xcc -> :sswitch_2
        0xd0 -> :sswitch_2
        0xeb -> :sswitch_5
        0xfe -> :sswitch_2
        0xff -> :sswitch_2
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x65
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x72
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xbd
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xc7
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method private final showSportByDeviceConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3269
    iget v2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const-string v3, "-"

    const v4, 0x7f131779

    const v5, 0x7f1319f7

    const/16 v6, 0xdd

    const/16 v7, 0x14

    const-string v8, "--"

    const-string v9, "getString(...)"

    if-eqz v2, :cond_1

    .line 3272
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    if-gt v7, v2, :cond_0

    if-ge v2, v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v2

    if-gt v7, v2, :cond_0

    if-ge v2, v6, :cond_0

    .line 3273
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3276
    :cond_0
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3277
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3279
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3275
    invoke-direct {v0, v2, v8, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3282
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showRunPlanLayout(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto/16 :goto_a

    .line 3285
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v10}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3286
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_3

    invoke-interface {v2, v10}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3288
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_4

    .line 3289
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v11

    invoke-direct {v0, v11}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f100274

    .line 3288
    invoke-interface {v2, v11, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3292
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v2, :cond_5

    .line 3293
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v11

    int-to-long v11, v11

    invoke-static {v11, v12}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "computeTimeHMS(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f100276

    .line 3292
    invoke-interface {v2, v11, v12}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3298
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    if-gt v7, v2, :cond_6

    if-ge v2, v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v2

    if-gt v7, v2, :cond_6

    if-ge v2, v6, :cond_6

    .line 3299
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v8

    .line 3302
    :goto_0
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3303
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3305
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3301
    invoke-direct {v0, v3, v2, v5, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3308
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x13

    const v4, 0x7f131778

    if-eq v2, v3, :cond_d

    const/16 v3, 0x39

    if-eq v2, v3, :cond_7

    goto/16 :goto_5

    .line 3329
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    if-ne v2, v3, :cond_10

    .line 3331
    sget-object v11, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 3332
    iget-object v12, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/16 v13, 0x31

    const/4 v14, 0x0

    .line 3331
    invoke-static/range {v11 .. v16}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v2

    .line 3336
    sget-object v11, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 3337
    iget-object v12, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/16 v13, 0x32

    .line 3336
    invoke-static/range {v11 .. v16}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v3

    .line 3340
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v5, :cond_a

    if-nez v2, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    invoke-interface {v5, v10}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 3343
    :cond_a
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TOTAL_PADDLE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f1308a0

    .line 3344
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3345
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalPaddleNumber()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalPaddleNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    move-object v5, v8

    .line 3346
    :goto_1
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342
    invoke-direct {v0, v2, v5, v3, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3350
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROW_AVG_FREQUENCY:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f13089f

    .line 3351
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3352
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaddleFrequency()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaddleFrequency()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_c
    move-object v5, v8

    .line 3353
    :goto_2
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3349
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 3313
    :cond_d
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROPE_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f13089e

    .line 3314
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3315
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v5

    if-lez v5, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_e
    move-object v5, v8

    .line 3316
    :goto_3
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3312
    invoke-direct {v0, v2, v5, v3, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3320
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROPE_BINDING_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f130923

    .line 3321
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3322
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    move-object v5, v8

    .line 3323
    :goto_4
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3319
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3360
    :cond_10
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v2

    .line 3361
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 3362
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    .line 3363
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    .line 3364
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v6

    .line 3359
    invoke-static {v2, v3, v4, v5, v6}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object v2

    .line 3367
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f131d10

    .line 3368
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3369
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3370
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPaceSlashUnit(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3366
    invoke-direct {v0, v3, v2, v4, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3374
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 3377
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 3378
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v4

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    .line 3376
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v2

    .line 3381
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f1307b3

    .line 3382
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3383
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3384
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3380
    invoke-direct {v0, v3, v2, v4, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 3389
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 3390
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v4

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    .line 3388
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v2

    .line 3393
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f13160c

    .line 3394
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3395
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3396
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3392
    invoke-direct {v0, v3, v2, v4, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3401
    :goto_6
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f130522

    .line 3402
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3404
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    .line 3405
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    .line 3406
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v6

    .line 3407
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    .line 3403
    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/util/SportUnitUtil;->getMaxSpeed(IIIZ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getMaxSpeed(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSpeedUnit(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3400
    invoke-direct {v0, v2, v4, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3411
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    const-string v3, "getShowDistance(...)"

    if-eqz v2, :cond_12

    .line 3414
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f131c17

    .line 3415
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3417
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    .line 3418
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    .line 3416
    invoke-static {v5, v7}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3420
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3413
    invoke-direct {v0, v2, v5, v4, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 3425
    :cond_12
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f13161f

    .line 3426
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3428
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v5

    .line 3429
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    .line 3430
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v10

    .line 3431
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v11

    .line 3427
    invoke-static {v5, v7, v10, v11}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getAvgSpeed(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3433
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3424
    invoke-direct {v0, v2, v5, v4, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3438
    :goto_7
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f131607

    .line 3439
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3440
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f131772

    .line 3441
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3437
    invoke-direct {v0, v2, v5, v4, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3446
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_STRIDE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f1315fe

    .line 3447
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3448
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getWalkOrRunKm(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 3449
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getRangeUnit(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getRangeUnit(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3445
    invoke-direct {v0, v2, v5, v4, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3453
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3454
    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3455
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f131771

    .line 3456
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3452
    invoke-direct {v0, v2, v5, v4, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3460
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v2

    .line 3462
    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3463
    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3465
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 3464
    invoke-static {v6, v2}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3468
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getPaceUnit(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3461
    invoke-direct {v0, v4, v2, v5, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3471
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v2

    const v3, 0x7f1310b2

    const v4, 0x7f131513

    const v5, 0x7f13176c

    const v6, 0x7f131768

    if-eqz v2, :cond_13

    .line 3474
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3475
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3476
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    .line 3477
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 3478
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473
    invoke-direct {v0, v2, v7, v4, v10}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3482
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3483
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3484
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 3485
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3486
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3481
    invoke-direct {v0, v2, v4, v3, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 3491
    :cond_13
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3492
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3493
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 3494
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3490
    invoke-direct {v0, v2, v7, v4, v10}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3498
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3499
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3500
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3501
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3497
    invoke-direct {v0, v2, v4, v3, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3504
    :goto_8
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v2

    const v3, 0x7f1318ce

    if-eqz v2, :cond_15

    .line 3506
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3507
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3508
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 3509
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3510
    :cond_14
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3505
    invoke-direct {v0, v2, v8, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 3514
    :cond_15
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3515
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3516
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 3517
    :cond_16
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3513
    invoke-direct {v0, v2, v8, v3, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3521
    :goto_9
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->VERTICAL_SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f1318d2

    .line 3522
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3523
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 3524
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgVerticalSpeed()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    .line 3523
    invoke-static {v4, v5}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityNew(ZF)D

    move-result-wide v4

    .line 3524
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    .line 3523
    invoke-virtual {v0, v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatToTwoDecimalPlaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3525
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getMeanVerticalVelocityUnit(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getMeanVerticalVelocityUnit(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3520
    invoke-direct {v0, v2, v4, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3528
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v3, 0x7f131c16

    .line 3529
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3530
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\u00b0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3531
    const-string v5, ""

    .line 3527
    invoke-direct {v0, v2, v4, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3535
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSegmentedCircleData(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :goto_a
    return-void
.end method

.method private final showSportByPhone(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 10

    .line 1559
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 1560
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1561
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1562
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    .line 1563
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 1564
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    .line 1562
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1567
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1569
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 1570
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "computeTimeHMS(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f100276

    .line 1569
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 1575
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    const/16 v3, 0x14

    if-gt v3, v0, :cond_5

    const/16 v4, 0xdd

    if-ge v0, v4, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    if-gt v3, v0, :cond_5

    if-ge v0, v4, :cond_5

    .line 1576
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1579
    :cond_5
    const-string v0, "--"

    :goto_1
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v4, 0x7f1319f7

    .line 1580
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f131779

    .line 1582
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1578
    invoke-direct {p0, v3, v0, v4, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1586
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const v3, 0x7f1310b2

    const v4, 0x7f131513

    if-eqz v0, :cond_6

    .line 1589
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1590
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1591
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    .line 1592
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f13176c

    .line 1593
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    invoke-direct {p0, v0, v6, v4, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1599
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1600
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 1601
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 1602
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1597
    invoke-direct {p0, v0, v4, v3, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1607
    :cond_6
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1608
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f131768

    .line 1610
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1606
    invoke-direct {p0, v0, v6, v4, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1616
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1617
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 1618
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    invoke-direct {p0, v0, v4, v3, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    const/4 v0, 0x4

    .line 1622
    const-string v3, "getAvgSpeed(...)"

    const v4, 0x7f13161f

    const-string v6, "getSpeedUnit(...)"

    if-eq p1, v0, :cond_c

    const/16 v0, 0x30

    if-eq p1, v0, :cond_c

    const/16 v0, 0x32

    if-eq p1, v0, :cond_8

    const/16 v0, 0x34

    if-eq p1, v0, :cond_c

    goto/16 :goto_5

    .line 1687
    :cond_8
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result p1

    .line 1688
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1689
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1690
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_b

    .line 1692
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    .line 1691
    invoke-static {v1, p1}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object p1

    .line 1694
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v1

    .line 1690
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1697
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1701
    :cond_b
    :goto_3
    sget-object p1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v0, 0x7f130522

    .line 1702
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 1705
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    .line 1706
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v7

    .line 1707
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v8

    .line 1703
    invoke-static {v1, v2, v7, v8}, Lcom/ido/life/util/SportUnitUtil;->getMaxSpeed(IIIZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMaxSpeed(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1709
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1700
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1712
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 1717
    sget-object p1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1718
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1720
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 1721
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result p2

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v4

    .line 1719
    invoke-static {v1, v2, p2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1723
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1716
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1625
    :cond_c
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result p1

    .line 1626
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportDistance()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1627
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1628
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_f

    .line 1630
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    .line 1629
    invoke-static {v2, p1}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object p1

    .line 1632
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v2

    .line 1628
    invoke-interface {v0, p1, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1635
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_f

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 1639
    :cond_f
    :goto_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result p1

    .line 1640
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    .line 1641
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 1642
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    .line 1643
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v8

    .line 1638
    invoke-static {p1, v0, v2, v7, v8}, Lcom/ido/life/util/SportUnitUtil;->getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;

    move-result-object p1

    .line 1647
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v2, 0x7f131d10

    .line 1648
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1649
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1650
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPaceSlashUnit(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    invoke-direct {p0, v0, p1, v2, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    .line 1654
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    .line 1655
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    .line 1656
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    .line 1652
    invoke-static {p1, v0, v2, v7, v1}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZZ)Ljava/lang/String;

    move-result-object p1

    .line 1660
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const v1, 0x7f13160c

    .line 1661
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1662
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1663
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1659
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1666
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mBaseDataList:Ljava/util/Map;

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isNoSupportAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 1671
    sget-object p1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 1672
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1674
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 1675
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    .line 1676
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result p2

    .line 1677
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 1673
    invoke-static {v1, v2, p2, v4}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1679
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1670
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    return-void
.end method

.method private final showSportDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 500
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;-><init>(ILcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 498
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;

    iget v4, v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;

    invoke-direct {v3, v6, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v3

    iget-object v2, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 398
    iget v3, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$1:I

    iget v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$0:I

    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v0

    move-object v12, v1

    move-object v11, v3

    move-object v10, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    iput-object v0, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$2:Ljava/lang/Object;

    iput v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$0:I

    iput v4, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    invoke-direct {v6, v0, v1, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_4
    move-object/from16 v12, p3

    move-object v10, v0

    move v13, v1

    move-object v11, v2

    .line 403
    :goto_1
    invoke-direct {v6, v10}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v14

    if-gt v4, v14, :cond_5

    const/4 v0, 0x5

    if-ge v14, v0, :cond_5

    if-eqz v11, :cond_5

    .line 406
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 407
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 408
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 409
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$2;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v10

    move v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->L$2:Ljava/lang/Object;

    iput v13, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$0:I

    iput v14, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->I$1:I

    iput v9, v7, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetailData$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    :goto_2
    return-object v2
.end method

.method private final showStepperView(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    .line 3817
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setCalorieVisible(Z)V

    .line 3818
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isSupportCalorie()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3819
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3820
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    .line 3821
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3822
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v4

    .line 3820
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistance(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3825
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportDistanceVisible(Z)V

    .line 3827
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_4

    .line 3828
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->formatHeart(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100274

    .line 3827
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setRate(Ljava/lang/String;I)V

    .line 3831
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_5

    .line 3832
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "computeTimeHMS(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f100276

    .line 3831
    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setTotalSecond(Ljava/lang/String;I)V

    .line 3836
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepperSupportStep()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 3837
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    .line 3843
    :cond_6
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    .line 3844
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3845
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const-string p1, "--"

    :goto_1
    const v3, 0x7f131771

    .line 3846
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3842
    invoke-direct {p0, v0, p1, v1, v3}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 3849
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setBasicDataViewVisible(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final updateStrength(Ljava/lang/String;I)V
    .locals 3

    .line 1208
    const-string v0, "--"

    if-gtz p2, :cond_0

    goto :goto_1

    .line 1212
    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 1216
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, p2

    :goto_0
    cmpl-float p2, v1, p2

    if-lez p2, :cond_2

    .line 1221
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p1, "toString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    const-string p1, ".0"

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, p2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p1, "substring(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    :cond_2
    :goto_1
    sget-object p1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MET:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    const p2, 0x7f13172c

    .line 1232
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1320fc

    .line 1233
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    invoke-direct {p0, p1, v0, p2, v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->addBaseData(Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final deleteRecord(Ljava/lang/String;)V
    .locals 9

    .line 4559
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showLoading()V

    .line 4560
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4561
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 4562
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$deleteRecord$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$deleteRecord$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResponseCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/health/HealthRepository;->deleteRecord(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    goto :goto_0

    .line 4592
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$deleteRecord$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$deleteRecord$2;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    .line 5031
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasDestroy:Z

    .line 5032
    const-string v0, "RouteDetailsPresenter"

    const-string/jumbo v1, "\u9875\u9762\u5df2\u7ecf\u9500\u6bc1\u3002"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final formatToTwoDecimalPlaces(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3554
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 3555
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 3556
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final fromDeviceRuleShow(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5082
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5083
    const-string p1, "--"

    :cond_0
    return-object p1
.end method

.method public final getAuthInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "deviceUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bf7\u6c42\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u4fe1\u606f\uff0cdeviceUuid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5119
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5122
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 5123
    :cond_1
    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getAuthInfo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getAuthInfo$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 5120
    const-string v2, "0001"

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getAuthInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getConfigTable()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    return-object v0
.end method

.method public final getMId()J
    .locals 2

    .line 156
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mId:J

    return-wide v0
.end method

.method public final getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-object v0
.end method

.method public final getMScreenGpsPicturePath()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenGpsPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMScreenLongPicturePath()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMotionTypeName(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x80

    .line 1012
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x81

    if-eq p1, v0, :cond_0

    const v0, 0x7f131639

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1316ba

    .line 1027
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1024
    :pswitch_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1022
    :pswitch_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1020
    :pswitch_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1018
    :pswitch_3
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1016
    :pswitch_4
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1014
    :pswitch_5
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f131727

    .line 1026
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f13162f

    .line 1025
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSportDataByDateTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;

    iget v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 335
    iget v1, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez p1, :cond_8

    .line 337
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$2;

    invoke-direct {v1, p0, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v7, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    invoke-static {p1, v1, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 340
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 342
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$3;

    invoke-direct {v1, p0, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v4, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    invoke-static {p1, v1, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 348
    :cond_9
    :goto_2
    sget-object p1, Lcom/ido/life/module/sport/util/GpsHelper;->Companion:Lcom/ido/life/module/sport/util/GpsHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v9

    :goto_3
    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/util/GpsHelper$Companion;->parseRouteTrajectoryData(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u4eceSportGpsData\u8868\u52a0\u8f7d\u8f68\u8ff9\u6570\u636e\uff0c\u70b9\u6570: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v5, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_c

    .line 353
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 355
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getDateTime(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    iput v8, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 367
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 361
    :cond_c
    const-string/jumbo v1, "\u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a\uff0c\u663e\u793a\u57fa\u7840\u4fe1\u606f"

    invoke-static {v1, v9, v5, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 362
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$4;

    invoke-direct {v4, p0, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    invoke-static {v1, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_d
    move-object v1, p1

    .line 365
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportDataByDateTime$1;->label:I

    invoke-direct {p0, p1, v5, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 367
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getSportNameByType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;

    iget v1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 735
    iget v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 737
    iget-wide v10, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mUserId:J

    iget-wide v12, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mId:J

    invoke-static {v10, v11, v12, v13}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItemById(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-nez p1, :cond_8

    .line 739
    iget-wide v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mId:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u6570\u636e\u5e93\u52a0\u8f7d\u8def\u7ebf\u5931\u8d25\uff0crouteId: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 740
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$2;

    invoke-direct {v2, p0, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 743
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 745
    :cond_8
    iget-wide v10, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mId:J

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v9

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u4ece\u6570\u636e\u5e93\u52a0\u8f7d\u8def\u7ebf\u6210\u529f\uff0crouteId: "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ", \u8f68\u8ff9\u6570\u636e\u957f\u5ea6: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 747
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_d

    :cond_b
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasTriedFetchRouteDetail:Z

    if-nez p1, :cond_d

    .line 748
    const-string/jumbo p1, "\u8def\u7ebf\u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8be6\u60c5\u6570\u636e"

    invoke-static {p1, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 749
    iput-boolean v6, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasTriedFetchRouteDetail:Z

    .line 750
    iput v5, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->fetchRouteDetailFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 751
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 755
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_e
    move-object p1, v9

    :goto_5
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_f
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasTriedFetchRouteDetail:Z

    if-eqz p1, :cond_10

    .line 756
    const-string/jumbo p1, "\u8def\u7ebf\u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a\uff0c\u4f46\u5df2\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8fc7\uff0c\u7ee7\u7eed\u663e\u793a\u9875\u9762"

    invoke-static {p1, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 760
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->createSportHealthFromRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_11
    move-object v2, p0

    .line 735
    :goto_6
    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p1, v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 761
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez p1, :cond_13

    .line 762
    const-string/jumbo p1, "\u521b\u5efaSportHealth\u5bf9\u8c61\u5931\u8d25"

    invoke-static {p1, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 763
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$3;

    invoke-direct {v2, p0, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v9, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 766
    :cond_12
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 774
    :cond_13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_8

    .line 775
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const-string v2, "configTable"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    .line 779
    :cond_15
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    const/16 v2, 0x30

    if-eq p1, v6, :cond_17

    if-eq p1, v5, :cond_16

    goto :goto_9

    :cond_16
    const/16 v2, 0x32

    .line 786
    :cond_17
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;

    invoke-direct {v4, p0, v2, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v9, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    :cond_18
    :goto_a
    return-object p1
.end method

.method public final getTimeFormat()I
    .locals 3

    .line 188
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v0

    return v0
.end method

.method public final isShowSportNameExplain(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x30

    if-eq p1, v0, :cond_0

    const/16 v0, 0x31

    if-eq p1, v0, :cond_0

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final needRefreshSportRecordList()Z
    .locals 1

    .line 5027
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mNeedRefreshSportRecordList:Z

    return v0
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 6

    .line 5138
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 5140
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_9

    .line 5142
    instance-of p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    if-eqz p1, :cond_9

    .line 5143
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne p1, v2, :cond_5

    .line 5145
    const-string/jumbo p1, "\u6536\u5230\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u914d\u7f6e\u56de\u8c03"

    invoke-static {p1, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5146
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 5147
    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->map_config_items:Ljava/util/List;

    .line 5148
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 5149
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 5150
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;

    .line 5151
    iget-object v4, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;->map_items:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 5152
    :cond_2
    iget-object p1, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;->map_items:Ljava/util/List;

    const-string v4, "map_items"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 5322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;

    .line 5153
    iget v5, v4, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->download_status:I

    if-ne v5, v0, :cond_3

    .line 5155
    iget-object v4, v4, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->name:Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5160
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bbe\u5907\u5df2\u5b89\u88c5\u79bb\u7ebf\u5730\u56fe\u6570\u91cf: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->onDeviceMapListResult(Ljava/util/List;)V

    goto/16 :goto_3

    .line 5163
    :cond_5
    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    if-ne p1, v0, :cond_8

    .line 5165
    const-string/jumbo p1, "\u6536\u5230\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u72b6\u6001\u56de\u8c03"

    invoke-static {p1, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5166
    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->authorization_items:Ljava/util/List;

    .line 5167
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    .line 5168
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 5169
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;

    .line 5170
    iget p2, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->auth_is_granted:I

    if-ne p2, v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    .line 5171
    :goto_2
    iget-object p1, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->uuid:Ljava/lang/String;

    .line 5172
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6388\u6743\u72b6\u6001: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ", UUID: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5173
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p2, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->onOfflineMapAuthState(ZLjava/lang/String;)V

    goto :goto_3

    .line 5176
    :cond_8
    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_9

    .line 5178
    const-string/jumbo p1, "\u8bbe\u7f6e\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u6210\u529f"

    invoke-static {p1, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5179
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 5180
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IRouteDetailsView;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->onOfflineMapAuthSuccess()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final queryDeviceMapConfig()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 5092
    const-string/jumbo v2, "\u67e5\u8be2\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u5217\u8868"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5093
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryDeviceMapConfig()V

    return-void
.end method

.method public final queryOfflineMapAuth()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 5100
    const-string/jumbo v2, "\u67e5\u8be2\u8bbe\u5907\u79bb\u7ebf\u5730\u56fe\u6388\u6743\u72b6\u6001"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5101
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryOfflineMapAuth()V

    return-void
.end method

.method public final saveSportData(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p1, "expression"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mHasDestroy:Z

    if-eqz p1, :cond_0

    return-void

    .line 448
    :cond_0
    sget-object p1, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance p3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$saveSportData$1;

    invoke-direct {p3, p0, p5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$saveSportData$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/jvm/functions/Function1;)V

    check-cast p3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/data/health/HealthRepository;->uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final setConfigTable(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->configTable:Ljava/lang/String;

    return-void
.end method

.method public final setMId(J)V
    .locals 0

    .line 156
    iput-wide p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mId:J

    return-void
.end method

.method public final setMRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-void
.end method

.method public final setMScreenGpsPicturePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenGpsPicturePath:Ljava/lang/String;

    return-void
.end method

.method public final setMScreenLongPicturePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-void
.end method

.method public final setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 158
    iput-wide p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->mUserId:J

    return-void
.end method

.method public final setOfflineMapAuth(Ljava/lang/String;)V
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u79bb\u7ebf\u5730\u56fe\u6388\u6743\uff0ccode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5110
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setOfflineMapAuth(Ljava/lang/String;)V

    return-void
.end method

.method public final shotLongScreen(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "views"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionFailed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5046
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$shotLongScreen$1;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$shotLongScreen$1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateFile(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 467
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$updateFile$1;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$updateFile$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/lang/String;J)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/health/HealthRepository;->uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method
