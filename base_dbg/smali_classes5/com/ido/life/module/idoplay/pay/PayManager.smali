.class public final Lcom/ido/life/module/idoplay/pay/PayManager;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/callback/LogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;,
        Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;,
        Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4531:1\n1915#2,2:4532\n1915#2,2:4534\n1915#2,2:4536\n1915#2,2:4538\n1915#2,2:4540\n296#2,2:4542\n1807#2,3:4545\n1786#2,3:4548\n1807#2,3:4551\n777#2:4554\n873#2,2:4555\n1807#2,2:4557\n2792#2,3:4559\n777#2:4562\n873#2,2:4563\n1786#2,3:4565\n1809#2:4568\n1#3:4544\n*S KotlinDebug\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager\n*L\n643#1:4532,2\n1585#1:4534,2\n1638#1:4536,2\n1656#1:4538,2\n2197#1:4540,2\n2220#1:4542,2\n3564#1:4545,3\n3570#1:4548,3\n3575#1:4551,3\n3668#1:4554\n3668#1:4555,2\n4437#1:4557,2\n4440#1:4559,3\n4441#1:4562\n4441#1:4563,2\n4442#1:4565,3\n4437#1:4568\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008:\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006\u009e\u0002\u009f\u0002\u00a0\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020SJ\u000e\u0010T\u001a\u00020Q2\u0006\u0010U\u001a\u00020VJD\u0010T\u001a\u00020Q2\u0006\u0010W\u001a\u00020\u00052\u0006\u0010X\u001a\u00020\u00052\u0006\u0010Y\u001a\u00020\u00052\u0006\u0010Z\u001a\u00020\u00052\u0006\u0010[\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u00052\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010^H\u0002J.\u0010_\u001a\u00020Q2\u0006\u0010`\u001a\u00020\u00052\u0006\u0010a\u001a\u00020b2\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u00052\u0006\u0010d\u001a\u00020\u0005J\u0018\u0010e\u001a\u00020Q2\u0006\u0010f\u001a\u00020\u00052\u0008\u0008\u0002\u0010g\u001a\u00020hJ\u0006\u0010i\u001a\u00020QJ\u0006\u0010j\u001a\u00020QJ\u001e\u0010k\u001a\u00020Q2\u0006\u0010l\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u00052\u0006\u0010]\u001a\u00020^J\u0018\u0010m\u001a\u00020Q2\u0006\u0010n\u001a\u00020\u00052\u0006\u0010o\u001a\u00020\u0005H\u0016J\u0016\u0010p\u001a\u00020Q2\u0006\u0010q\u001a\u00020r2\u0006\u0010s\u001a\u00020tJ\u000e\u0010u\u001a\u00020h2\u0006\u0010q\u001a\u00020rJ \u0010v\u001a\u00020Q2\u0008\u0010R\u001a\u0004\u0018\u00010S2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020zJ\u0008\u0010{\u001a\u00020\u0005H\u0002J\u0006\u0010|\u001a\u00020\u0005J\u0019\u0010}\u001a\u00020\u00052\u0006\u0010~\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\u0005H\u0007J\u0014\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u007f2\u0007\u0010\u0082\u0001\u001a\u00020\u0005H\u0003JL\u0010\u0083\u0001\u001a\u00020Q2\u0007\u0010\u0084\u0001\u001a\u00020\u000b2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00052\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u00012\u001a\u0010\u0089\u0001\u001a\u0015\u0012\u0010\u0012\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u008c\u0001\u0018\u00010\u008b\u00010\u008a\u0001J\u001c\u0010\u008d\u0001\u001a\u00020Q2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00052\u0008\u0010n\u001a\u0004\u0018\u00010\u0005J\u0012\u0010\u008d\u0001\u001a\u00020Q2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0005J\u0007\u0010\u008f\u0001\u001a\u00020hJ\u0007\u0010\u0090\u0001\u001a\u00020hJ#\u0010\u0091\u0001\u001a\u00020Q2\u000e\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u0016\u0010\u0096\u0001\u001a\u00020Q2\r\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050FJ \u0010\u0098\u0001\u001a\u00020Q2\n\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0095\u00012\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010NH\u0002J\u0019\u0010\u009b\u0001\u001a\u00020Q2\u000e\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u009d\u0001H\u0002J\u0010\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020G0\u009f\u0001H\u0002J\u0019\u0010\u00a0\u0001\u001a\u00020Q2\u000e\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020G0\u009f\u0001H\u0002J\u001d\u0010\u00a2\u0001\u001a\u00020Q2\u0008\u0010\u00a3\u0001\u001a\u00030\u0093\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00a4\u0001\u001a\u00020Q2\u0008\u0010\u00a3\u0001\u001a\u00030\u0093\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u0091\u0001\u001a\u00020Q2\u0008\u0010\u00a3\u0001\u001a\u00030\u0093\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00a5\u0001\u001a\u00020Q2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00a8\u0001\u001a\u00020Q2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00a9\u0001\u001a\u00020Q2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00aa\u0001\u001a\u00020Q2\u0008\u0010\u00ab\u0001\u001a\u00030\u00ac\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00ad\u0001\u001a\u00020Q2\u0008\u0010\u00ab\u0001\u001a\u00030\u00ac\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00ae\u0001\u001a\u00020Q2\u0008\u0010\u00ab\u0001\u001a\u00030\u00ac\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J%\u0010\u00af\u0001\u001a\u00020Q2\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b1\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u0002J%\u0010\u00b2\u0001\u001a\u00020Q2\u000e\u0010\u00b3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001H\u0002J#\u0010\u00b6\u0001\u001a\u00020Q2\u000e\u0010\u00b3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001J#\u0010\u00b7\u0001\u001a\u00020Q2\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b1\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J#\u0010\u00b8\u0001\u001a\u00020Q2\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b9\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J#\u0010\u00ba\u0001\u001a\u00020Q2\u000e\u0010\u00bb\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b9\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J%\u0010\u00bc\u0001\u001a\u00020Q2\u000e\u0010\u00bb\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b9\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u0002J#\u0010\u00bd\u0001\u001a\u00020Q2\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b1\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00be\u0001\u001a\u00020Q2\u0008\u0010\u00b0\u0001\u001a\u00030\u00bf\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00c0\u0001\u001a\u00020Q2\u0008\u0010\u00b0\u0001\u001a\u00030\u00bf\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00c1\u0001\u001a\u00020Q2\u0008\u0010\u00b0\u0001\u001a\u00030\u00bf\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J#\u0010\u00c2\u0001\u001a\u00020Q2\u000e\u0010\u00b3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001J\u001d\u0010\u00c3\u0001\u001a\u00020Q2\u0008\u0010\u00c4\u0001\u001a\u00030\u00b4\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001J\u001d\u0010\u00c5\u0001\u001a\u00020Q2\u0008\u0010\u00c4\u0001\u001a\u00030\u00b4\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001J\u001d\u0010\u00c6\u0001\u001a\u00020Q2\u0008\u0010\u00c4\u0001\u001a\u00030\u00b4\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u00b5\u0001J\u001d\u0010\u00c7\u0001\u001a\u00020Q2\u0008\u0010\u00c8\u0001\u001a\u00030\u00c9\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00ca\u0001\u001a\u00020Q2\u0008\u0010\u00c8\u0001\u001a\u00030\u00c9\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00cb\u0001\u001a\u00020Q2\u0008\u0010\u00c8\u0001\u001a\u00030\u00c9\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00cc\u0001\u001a\u00020Q2\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u001b\u0010\u00cf\u0001\u001a\u00020Q2\u0008\u0010\u00cd\u0001\u001a\u00030\u00ce\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u001b\u0010\u00d0\u0001\u001a\u00020Q2\u0008\u0010\u00d1\u0001\u001a\u00030\u00d2\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u001b\u0010\u00cf\u0001\u001a\u00020Q2\u0008\u0010\u00d1\u0001\u001a\u00030\u00d2\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u001d\u0010\u00cc\u0001\u001a\u00020Q2\n\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00d2\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u0014\u0010\u00d0\u0001\u001a\u00030\u00ce\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u00ce\u0001H\u0002J\u001b\u0010\u00d4\u0001\u001a\u00020Q2\u0008\u0010\u00d3\u0001\u001a\u00030\u00d5\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J!\u0010\u00d6\u0001\u001a\u00020Q2\u000e\u0010\u00d7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d5\u00010F2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J!\u0010\u00d8\u0001\u001a\u00020Q2\u000e\u0010\u00d7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d5\u00010F2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J!\u0010\u00d4\u0001\u001a\u00020Q2\u000e\u0010\u00d7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d5\u00010F2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J\u0014\u0010\u00d9\u0001\u001a\u00030\u00d5\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u00d5\u0001H\u0002J\u0014\u0010\u00da\u0001\u001a\u00030\u00d5\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u00d5\u0001H\u0002J\u001d\u0010\u00da\u0001\u001a\u00020Q2\u0008\u0010\u00d3\u0001\u001a\u00030\u00d5\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001H\u0002J#\u0010\u00db\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00dd\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J%\u0010\u00de\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00dd\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u0002J#\u0010\u00df\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00dd\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00db\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00dd\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00de\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00dd\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00df\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00dd\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00e0\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00e2\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J)\u0010\u00e3\u0001\u001a\u000b\u0012\u0004\u0012\u00020G\u0018\u00010\u009f\u00012\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u009f\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00e4\u0001J*\u0010\u00e5\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00e6\u0001\u0018\u00010\u009f\u00012\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u009f\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00e4\u0001J%\u0010\u00e7\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u00012\u0010\u0010\u00a1\u0001\u001a\u000b\u0012\u0004\u0012\u00020G\u0018\u00010\u009f\u0001H\u0002J&\u0010\u00e8\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u00012\u0011\u0010\u00a1\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00e6\u0001\u0018\u00010\u009f\u0001H\u0002J(\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00ea\u00012\u0011\u0010\u00eb\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00ea\u0001\u0018\u00010\u009f\u00012\u0007\u0010\u00ec\u0001\u001a\u00020hH\u0002J\u0011\u0010\u00ec\u0001\u001a\u00020h2\u0006\u0010X\u001a\u00020\u0005H\u0002J\u000f\u0010\u00ed\u0001\u001a\u00020Q2\u0006\u0010X\u001a\u00020\u0005J\u0013\u0010\u00ee\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u0001H\u0002J\u001d\u0010\u00ef\u0001\u001a\u00020Q2\u0008\u0010\u00dc\u0001\u001a\u00030\u00e1\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J-\u0010\u00f0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f1\u00010\u009f\u0001*\n\u0012\u0005\u0012\u00030\u00f1\u00010\u009f\u00012\u000e\u0010\u00f2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u009f\u0001H\u0002J#\u0010\u00f3\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00f4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J#\u0010\u00f5\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00f4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J#\u0010\u00f6\u0001\u001a\u00020Q2\u000e\u0010\u00dc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00f4\u00010F2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00f5\u0001\u001a\u00020Q2\u0008\u0010\u00d3\u0001\u001a\u00030\u00f7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00f3\u0001\u001a\u00020Q2\u0008\u0010\u00d3\u0001\u001a\u00030\u00f7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00f8\u0001\u001a\u00020Q2\u0008\u0010\u00d3\u0001\u001a\u00030\u00f7\u00012\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001J\u001d\u0010\u00f9\u0001\u001a\u00020Q2\n\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00fb\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J,\u0010\u00fc\u0001\u001a\u00020Q2\u000b\u0008\u0002\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00fe\u0001\u001a\u00020\u000b2\u0007\u0010\u00ff\u0001\u001a\u00020\u000b\u00a2\u0006\u0003\u0010\u0080\u0002J#\u0010\u0081\u0002\u001a\u00020Q2\u000b\u0008\u0002\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00ff\u0001\u001a\u00020\u000b\u00a2\u0006\u0003\u0010\u0082\u0002J\u001c\u0010\u0083\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00050F2\r\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050FJ\u001e\u0010\u0084\u0002\u001a\u00020Q2\u0008\u0010n\u001a\u0004\u0018\u00010\u00052\t\u0010\u0085\u0002\u001a\u0004\u0018\u00010\u0005H\u0002J\u0011\u0010\u0086\u0002\u001a\u00020\u00052\u0008\u0010\\\u001a\u0004\u0018\u00010\u0005JD\u0010\u0087\u0002\u001a\u00020Q2\u0006\u0010a\u001a\u00020b2\u0007\u0010\u0088\u0002\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u00052\u0012\u0008\u0002\u0010\u0089\u0002\u001a\u000b\u0012\u0004\u0012\u00020Q\u0018\u00010\u009d\u00012\u000e\u0010\u008a\u0002\u001a\t\u0012\u0004\u0012\u00020Q0\u009d\u0001J\u0011\u0010\u008c\u0002\u001a\u00020h2\u0006\u0010a\u001a\u00020bH\u0002JG\u0010\u008d\u0002\u001a\u00020Q2\u0006\u0010a\u001a\u00020b2\u0007\u0010\u0088\u0002\u001a\u00020\u000b2\u0007\u0010\u008e\u0002\u001a\u00020\u00052\u000e\u0010\u008a\u0002\u001a\t\u0012\u0004\u0012\u00020Q0\u009d\u00012\u0012\u0008\u0002\u0010\u0089\u0002\u001a\u000b\u0012\u0004\u0012\u00020Q\u0018\u00010\u009d\u0001H\u0002J\u0012\u0010\u008f\u0002\u001a\u00020h2\t\u0010a\u001a\u0005\u0018\u00010\u0090\u0002JC\u0010\u0091\u0002\u001a\u00020Q2\u0008\u0010\u0092\u0002\u001a\u00030\u0093\u00022\n\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u0090\u00022\u000e\u0010\u0095\u0002\u001a\t\u0012\u0004\u0012\u00020Q0\u009d\u00012\u0012\u0008\u0002\u0010\u0096\u0002\u001a\u000b\u0012\u0004\u0012\u00020Q\u0018\u00010\u009d\u0001H\u0002J\u001d\u0010\u0097\u0002\u001a\u00020Q2\u0006\u0010a\u001a\u00020b2\n\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u0090\u0002H\u0002J\u0007\u0010\u0098\u0002\u001a\u00020hJ\u0007\u0010\u0099\u0002\u001a\u00020QJ\u0016\u0010\u009a\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u009b\u0002H\u0002J\u0011\u0010\u009c\u0002\u001a\u00020Q2\u0006\u0010a\u001a\u00020bH\u0002J\u0011\u0010\u009d\u0002\u001a\u00020Q2\u0006\u0010a\u001a\u00020bH\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R*\u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0F8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008H\u0010\u0003\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u000e\u0010M\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u008b\u0002\u001a\u000b\u0012\u0004\u0012\u00020Q\u0018\u00010\u009d\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a1\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/idoplay/pay/PayManager;",
        "Lcom/ido/pay/callback/LogCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "VALUE_FREE",
        "",
        "VALUE_CHARGE",
        "VALUE_VIP_EXCLUSIVE",
        "VALUE_PERPETUAL",
        "VALUE_TIME_LIMIT",
        "VALUE_CASH",
        "VALUE_INTEGRAL",
        "VALUE_INTEGRAL_CASH",
        "WAY_VIP_FREE",
        "TYPE_DIAL",
        "TYPE_APP",
        "TYPE_THEME",
        "TYPE_AI_HEALTH",
        "TYPE_SPORT_PARTNER",
        "TYPE_SPORT_PARTNER_DRESS",
        "TYPE_SPORT_PARTNER_SCENE",
        "TYPE_SPORT_PARTNER_ACTION",
        "TYPE_BREATHE_TRAIN",
        "MUSIC",
        "TYPE_DEVICE_WALLPAPER",
        "TYPE_VIP_PACKAGE_AUTO_RENEW",
        "TYPE_VIP_PACKAGE_MONTHLY_CARD",
        "TYPE_VIP_PACKAGE_SEASON_CARD",
        "TYPE_VIP_PACKAGE_ANNUAL_CARD",
        "VIP_PACKAGE_AUTO_RENEW_MONTHLY",
        "VIP_PACKAGE_AUTO_RENEW_ANNUAL",
        "TYPE_VIP_PACKAGE_PREMIUM_CARD",
        "TYPE_INTEGRAL",
        "TYPE_EXERCISE_COMPETE",
        "TYPE_BREAK_THROUGH",
        "TYPE_COMBINATION",
        "TYPE_COMBINATION_GOOD",
        "GOOGLE_PLAY",
        "ALY_PAY",
        "WX_PAY",
        "UNPAID",
        "FINISHED",
        "PAY_FAILED",
        "CANCELED",
        "REFUND",
        "TYPE_LIMITED_TIME",
        "AUTHORIZE_FROM_COMPETE",
        "REDEEM",
        "PAY",
        "GIVE",
        "EXCHANGE",
        "FREE",
        "SYSTEM",
        "DEFAULT_OBTAIN",
        "LOTTERY",
        "LOTTERY_ACTIVITY",
        "WORLD_CUP_MATCH",
        "WORLD_CUP_CHAMPION",
        "USD",
        "ALI_APP_ID",
        "CNY",
        "WECHAT_APP_ID",
        "WX_APP_SECRET",
        "googleProducts",
        "",
        "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
        "getGoogleProducts$annotations",
        "getGoogleProducts",
        "()Ljava/util/List;",
        "setGoogleProducts",
        "(Ljava/util/List;)V",
        "googleProductsLock",
        "",
        "ALI_RSA2_PRIVATE",
        "initialize",
        "",
        "context",
        "Landroid/content/Context;",
        "checkOrder",
        "gbPurchase",
        "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
        "goodId",
        "productId",
        "purchaseToken",
        "idoOrderId",
        "googleOrderId",
        "businessType",
        "onOrderVerificationListener",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;",
        "createOrder",
        "sku",
        "activity",
        "Landroid/app/Activity;",
        "userId",
        "offerToken",
        "onPurchaseCanceled",
        "orderNo",
        "isGooglePay",
        "",
        "queryPurchase",
        "queryPurchaseOrder",
        "orderVerification",
        "id",
        "onLog",
        "tag",
        "msg",
        "wChartPay",
        "wxApi",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "wxOrderInfoBean",
        "Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;",
        "isWXAppInstalledAndSupported",
        "aliPay",
        "aliOrderInfo",
        "Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;",
        "handler",
        "Landroid/os/Handler;",
        "createNonceStr",
        "getTimeStampSecond",
        "sign",
        "privateKey",
        "Ljava/security/PrivateKey;",
        "input",
        "getPrivateKey",
        "key",
        "createPayOrder",
        "orderDeviceType",
        "platformType",
        "platformSerialNo",
        "orderBean",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "callback",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/CreatePayBean;",
        "saveDialLog",
        "text",
        "isDomesticUser",
        "isChinaServer",
        "formatDialDetailData",
        "dialTypes",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "onPriceFormatCallBackListener",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "getGooglePricesBySku",
        "skuList",
        "deliverOnMain",
        "listener",
        "any",
        "continueOnBackground",
        "block",
        "Lkotlin/Function0;",
        "snapshotGoogleProducts",
        "",
        "addGoogleProductsSafe",
        "products",
        "formatDialDetailDataForForeign",
        "dialInfo",
        "formatDialDetailDataForDomestic",
        "formatAIHealthData",
        "productBean",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "formatAIHealthDataForDomestic",
        "formatAIHealthDataForForeign",
        "formatWallpaperDetailData",
        "wallpaperInfo",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "formatDeviceWallpaperDetailDataForForeign",
        "formatDeviceWallpaperDetailDataForDomestic",
        "formatDialMarketDataForDomestic",
        "dialLists",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "formatAppMarketDataForDomestic",
        "appLists",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
        "formatAppMarketDataForForeign",
        "formatDialMarketDataForForeign",
        "formatWallpaperMarketData",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
        "formatWallpaperMarketDataForForeign",
        "beanLists",
        "formatWallpaperMarketDataForDomestic",
        "formatDialMarketData",
        "formatDialListDataForDomestic",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "formatDialListDataForForeign",
        "formatDialListData",
        "formatAppMarketData",
        "formatAppDetailData",
        "appInfo",
        "formatAppDetailDataForDomestic",
        "formatAppDetailDataForForeign",
        "formatDeviceWallpaperListData",
        "listBean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
        "formatDeviceWallpaperDataForForeign",
        "formatDeviceWallpaperDataForDomestic",
        "formatThemePrice",
        "themeMarketItemBean",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "formatThemePriceForForeign",
        "formatThemePriceForDomestic",
        "themeMarketBean",
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
        "item",
        "formatBuddyProductPrice",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "formatBuddyProductPriceForDomestic",
        "sportsBuddyBeans",
        "formatBuddyProductPriceForForeign",
        "formatBuddyPriceForDomestic",
        "formatBuddyPriceForForeign",
        "formatBreathingTrainingDataForDomestic",
        "itemBean",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "formatBreathingTrainingDataForForeign",
        "formatBreathingTrainingData",
        "formatVipListDataForDomestic",
        "Lcom/ido/life/bean/MemberEquityBean;",
        "formatVipListDataForForeign",
        "queryProductDetailsSuspend",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "querySubProductDetailsSuspend",
        "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;",
        "processProductDetails",
        "processSubProductDetails",
        "selectAppropriateOffer",
        "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;",
        "children",
        "isFirstSubscription",
        "markAsSubscribed",
        "setDefaultPrices",
        "formatVipListData",
        "filterByBusinessType",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "excludeTypes",
        "formatSleepMusicDataForForeign",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "formatSleepMusicDataForDomestic",
        "formatSleepMusicDatas",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "formatSleepMusicData",
        "formatMemberUpgradePriceData",
        "memberPriceDifferenceBean",
        "Lcom/ido/life/bean/MemberPriceDifferenceBean;",
        "uploadActivityUserAction",
        "marketActivityId",
        "actionType",
        "activityType",
        "(Ljava/lang/Integer;II)V",
        "uploadActivityUserLog",
        "(Ljava/lang/Integer;I)V",
        "filterLocalUnInCloudSkuList",
        "savePlayLog",
        "log",
        "getBusinessTypeText",
        "interceptCashPurchase",
        "businessId",
        "onInterrupted",
        "onContinuePurchase",
        "pendingWaiveBenefitsContinue",
        "isActivityUnavailableForUi",
        "continuePurchaseSafely",
        "reason",
        "canShowCombinationDialog",
        "Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;",
        "showCombinationDiscountDialog",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "result",
        "onCloseContinuePurchase",
        "onConfirmOpenH5",
        "openCombinationH5",
        "consumeWaiveBenefitsContinue",
        "clearWaiveBenefitsContinue",
        "resolveOtaVersionForCombination",
        "Lkotlin/Pair;",
        "showHostLoadingDialog",
        "dismissHostLoadingDialog",
        "OnOrderVerificationListener",
        "OnPriceFormatCallBackListener",
        "OnAppPriceFormatCallBackListener",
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
.field public static final ALI_APP_ID:Ljava/lang/String; = "2016083001821106"

.field public static final ALI_RSA2_PRIVATE:Ljava/lang/String; = "MIIEvQIBADANBgkqhkiG9w0BAQEFAASCBKcwggSjAgEAAoIBAQCMkEpvNu2aSWprAvZ5SNamz1y3OT5+tBgKE3xPdk4uuw6MmS9A0/kt25E5NAZLHWgVwIrz1W9BdeN8iBWQvJOssFJjkf426rMuLhMFtdgAw2ABllVqloIG0cytSHU/fjwRk2siYDp4b77X53/tDusLdPHywlUMXQPgOF2VugiDnoehUIZgDz79tyFQAxK7AEz1lwYWdh5+RR8LDCum71sb/M7pVI/8PE4YKvW1kVphN1NmBS8H7lZqAb8tW/TaUlE+pq36egWT1waBhNgWVso4yhTC5SaosGyzr5QQxvw/Q9yIIKktsOxXZnV9LTuOCwKrnHp8hsekt4m7uYHbpVyvAgMBAAECggEALKrlnHXeB3tw/9SPMnd9DsEye18LhwP/56PNiwrTSXJT60X6iCVUN8hgW8c2gMQ1gUQQY+/dTPYDdl1gTQBABU56v/1yxUzL587oaJYisAtmBNsbBaYSZ8xfuGkgKS8aM5OfJetiaUdJZB7CvjhRZPCiujwa/rTIOIZw5tWZQwmty1parGx0Omq/IViQqqOPDgEJ9iezGlBCyA6ElDoxlyilpkcFOgsdapYa1JwBBgZQf88VJLt7KZCwvKlYfL8waNCQe76yFYLkWgUQUSIR4+ZlxwalDmbgE7RNfQiMQSMaqBAUmrIm+uxuOxoRyolzZXAoVUjQTy155pBhs3H2QQKBgQD+j+2Y2B1XDxZbfqkgsW/Nyjm/KVDSyULS+RjU0zIeINR+dgJivJI/xdFm+UlfmE8sGWtDj/L6riFF0GoZHxmXCTAvXj+zd+hc9aDfjxfrJnD4hJl3+A3OZIweXjxiD7q3b0nkOXtYbP7DZU3S3SaD7sehzTIH/cClJmN19e5J3wKBgQCNW4gsXB8JD8GTAAqWBtt71Mz3LwMbi6pYKXAACLv2SJihsP7j2bUgLH7Pe5BpGIUlCTH9H2uWrM7quxpcFjBUbabDS8W3w5y5K8vZYItqWBdZr/6VelQdHBJPQVQhpqgATdWbDVmfdQuQEuckYypKrlT8BRfCVQB3uNU4Ob/nMQKBgBYDFhWIYokbqeBBhJhqH3PZD8NC7FU9yAR8O7RzirrmNdm1lKE7Ex5mmaPg3IJipj32+Lp/4Q/iLMhfrDz93nWb+smtya5YKQSYzM9oDTZtPYmP1cF09qSpNyCNH4WPPKMOAYK1ob/UtPbqdJ9ONj1kUWjhWHkubREaz7Dski1bAoGAeGWMfxPbTzF/UwAHBC9FA5yFEseU4wI7DSoF/dFynlrIvXbuMgz8izG6tGdu4USEKr5BOHFphoUbG6xO0D4J3e8iyVYhSdovAzw9PKFRPTtYcAhJUvFE8SI2qhBfYuX6U3/3vj9JpVnghk7DViesHr2LHrgLu3YAlvfzixcMzxECgYEA6di0r41RalKhcdtERV+ghfga76YOqeZ3bl6l5Noq5iSy9X4XuWzToAdz4PP9L1ga83vv7fuRiKuJT5RaeVbXxGrRbco/JcD61fmT2rhMm6cFopP4Iyp8L2+El3EIM6xvjfy4OcsoDhKFo7eEAOcdYM0VzuD1weW2iq+1RSeyWKo="

.field public static final ALY_PAY:Ljava/lang/String; = "ALY_PAY"

.field public static final AUTHORIZE_FROM_COMPETE:Ljava/lang/String; = "COMPETE"

.field public static final CANCELED:Ljava/lang/String; = "CANCELED"

.field public static final CNY:Ljava/lang/String; = "CNY"

.field public static final DEFAULT_OBTAIN:Ljava/lang/String; = "DEFAULT_OBTAIN"

.field public static final EXCHANGE:Ljava/lang/String; = "EXCHANGE"

.field public static final FINISHED:Ljava/lang/String; = "FINISHED"

.field public static final FREE:Ljava/lang/String; = "FREE"

.field public static final GIVE:Ljava/lang/String; = "GIVE"

.field public static final GOOGLE_PLAY:Ljava/lang/String; = "GOOGLE_PLAY"

.field public static final INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

.field public static final LOTTERY:Ljava/lang/String; = "LOTTERY"

.field public static final LOTTERY_ACTIVITY:Ljava/lang/String; = "LOTTERY_ACTIVITY"

.field public static final MUSIC:Ljava/lang/String; = "MUSIC"

.field public static final PAY:Ljava/lang/String; = "PAY"

.field public static final PAY_FAILED:Ljava/lang/String; = "PAY_FAILED"

.field public static final REDEEM:Ljava/lang/String; = "REDEEM"

.field public static final REFUND:Ljava/lang/String; = "REFUND"

.field public static final SYSTEM:Ljava/lang/String; = "SYSTEM"

.field private static TAG:Ljava/lang/String; = null

.field public static final TYPE_AI_HEALTH:Ljava/lang/String; = "AI_HEALTH"

.field public static final TYPE_APP:Ljava/lang/String; = "APPLET"

.field public static final TYPE_BREAK_THROUGH:Ljava/lang/String; = "BREAK_THROUGH"

.field public static final TYPE_BREATHE_TRAIN:Ljava/lang/String; = "BREATHE_TRAIN"

.field public static final TYPE_COMBINATION:Ljava/lang/String; = "COMBINATION"

.field public static final TYPE_COMBINATION_GOOD:Ljava/lang/String; = "COMBINATION_GOOD"

.field public static final TYPE_DEVICE_WALLPAPER:Ljava/lang/String; = "WALL_PAPER"

.field public static final TYPE_DIAL:Ljava/lang/String; = "OTA_FACE"

.field public static final TYPE_EXERCISE_COMPETE:Ljava/lang/String; = "EXERCISE_COMPETE"

.field public static final TYPE_INTEGRAL:Ljava/lang/String; = "INTEGRAL"

.field public static final TYPE_LIMITED_TIME:Ljava/lang/String; = "LIMITED_TIME"

.field public static final TYPE_SPORT_PARTNER:Ljava/lang/String; = "SPORT_PARTNER"

.field public static final TYPE_SPORT_PARTNER_ACTION:Ljava/lang/String; = "SPORT_PARTNER_ACTION"

.field public static final TYPE_SPORT_PARTNER_DRESS:Ljava/lang/String; = "SPORT_PARTNER_DRESS"

.field public static final TYPE_SPORT_PARTNER_SCENE:Ljava/lang/String; = "SPORT_PARTNER_SCENE"

.field public static final TYPE_THEME:Ljava/lang/String; = "THEME"

.field public static final TYPE_VIP_PACKAGE_ANNUAL_CARD:Ljava/lang/String; = "VIP_PACKAGE_ANNUAL_CARD"

.field public static final TYPE_VIP_PACKAGE_AUTO_RENEW:Ljava/lang/String; = "VIP_PACKAGE_AUTO_RENEW"

.field public static final TYPE_VIP_PACKAGE_MONTHLY_CARD:Ljava/lang/String; = "VIP_PACKAGE_MONTHLY_CARD"

.field public static final TYPE_VIP_PACKAGE_PREMIUM_CARD:Ljava/lang/String; = "VIP_PACKAGE_PREMIUM_CARD"

.field public static final TYPE_VIP_PACKAGE_SEASON_CARD:Ljava/lang/String; = "VIP_PACKAGE_SEASON_CARD"

.field public static final UNPAID:Ljava/lang/String; = "UNPAID"

.field public static final USD:Ljava/lang/String; = "USD"

.field public static final VALUE_CASH:I = 0x1

.field public static final VALUE_CHARGE:I = 0x1

.field public static final VALUE_FREE:I = 0x0

.field public static final VALUE_INTEGRAL:I = 0x2

.field public static final VALUE_INTEGRAL_CASH:I = 0x3

.field public static final VALUE_PERPETUAL:I = 0x0

.field public static final VALUE_TIME_LIMIT:I = 0x1

.field public static final VALUE_VIP_EXCLUSIVE:I = 0x2

.field public static final VIP_PACKAGE_AUTO_RENEW_ANNUAL:Ljava/lang/String; = "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

.field public static final VIP_PACKAGE_AUTO_RENEW_MONTHLY:Ljava/lang/String; = "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

.field public static final WAY_VIP_FREE:Ljava/lang/String; = "VIP_FREE"

.field public static final WECHAT_APP_ID:Ljava/lang/String; = "wx495b414c7c0f4ba1"

.field public static final WORLD_CUP_CHAMPION:Ljava/lang/String; = "WORLD_CUP_CHAMPION"

.field public static final WORLD_CUP_MATCH:Ljava/lang/String; = "WORLD_CUP_MATCH"

.field public static final WX_APP_SECRET:Ljava/lang/String; = "b0668b937c896287e043eb2b1b81e2b8"

.field public static final WX_PAY:Ljava/lang/String; = "WX_PAY"

.field private static googleProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field private static final googleProductsLock:Ljava/lang/Object;

.field private static pendingWaiveBenefitsContinue:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-ncI0tKy5WPwO8cYZ0t1M0-5Qqo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/PayManager;->createOrder$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BXrr480pMxb_2LyhRt5Lgoy2FkA(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->aliPay$lambda$0(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Czp1QPvQcCrefN6By5cdIaiCIsM(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialListDataForDomestic$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GChLH7UEBssnpg4qbM8uqYSFj64(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketDataForForeign$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GSFm-q53txJkBCDHEK1C3GHsnr0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForDomestic$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HgHVRw_N8g2EFoIz_6s0QOvNFo4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->createOrder$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KkAmj5gsci3y92nP0FGDFAyIloM(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailDataForForeign$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NI3S4MYeBgBNF1c2d4hThmBk-jU(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketDataForDomestic$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PlxJp4WxFRfZqRWZdUutUJTetWs(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForDomestic$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R_Yr8CVCwuSZiYWNVxvDnR_vlno(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->showCombinationDiscountDialog$lambda$1(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SWj07t7pKfnhXNKIFEizTJv7XQ4(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForForeign$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UjRKhMg9RAleI3E7S7lSn_N60b4(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->deliverOnMain$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_jqMqIVm1MCT1Ft42fq8MSnjN_w(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->showCombinationDiscountDialog$lambda$0(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eUo43jOe3xRtFLPgVCD9fYUqMeQ(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForForeign$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hq3PqcCUqCcxrcp99j7uwyWXPmE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->createOrder$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j0AYK-gcxjgF1p9FqLrg9y5lN1M(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialListDataForForeign$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jGXF6AjfuO8nU-f813_uC2O8EvE(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/PayManager;->continuePurchaseSafely$lambda$0(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lMiYYLt5er6s0uWkYbQabObmy6o(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->createOrder$lambda$2(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pql5TK2WLjWdNXe58haeNbDlEbw(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailDataForDomestic$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xIHUqQnie6VInUpBiYiH2MTKXtY(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailDataForForeign$lambda$1(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-direct {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 119
    const-string v0, "PayManager"

    sput-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    .line 391
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    .line 394
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProductsLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$addGoogleProductsSafe(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->addGoogleProductsSafe(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$checkOrder(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
    .locals 0

    .line 118
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/idoplay/pay/PayManager;->checkOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    return-void
.end method

.method public static final synthetic access$continueOnBackground(Lcom/ido/life/module/idoplay/pay/PayManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->continueOnBackground(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$continuePurchaseSafely(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 118
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/idoplay/pay/PayManager;->continuePurchaseSafely(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$dismissHostLoadingDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->dismissHostLoadingDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$filterByBusinessType(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterByBusinessType(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatAppMarketDataForDomestic(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    return-void
.end method

.method public static final synthetic access$formatBreathingTrainingDataForForeign(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public static final synthetic access$formatBuddyPriceForDomestic(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyPriceForDomestic(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatBuddyPriceForForeign(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyPriceForForeign(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public static final synthetic access$formatDialMarketDataForDomestic(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public static final synthetic access$formatThemePriceForDomestic(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForDomestic(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatWallpaperMarketDataForDomestic(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatWallpaperMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public static final synthetic access$isActivityUnavailableForUi(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isActivityUnavailableForUi(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$processProductDetails(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->processProductDetails(Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$processSubProductDetails(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->processSubProductDetails(Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$queryProductDetailsSuspend(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->queryProductDetailsSuspend(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$querySubProductDetailsSuspend(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->querySubProductDetailsSuspend(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveOtaVersionForCombination(Lcom/ido/life/module/idoplay/pay/PayManager;)Lkotlin/Pair;
    .locals 0

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->resolveOtaVersionForCombination()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$savePlayLog(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->savePlayLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showCombinationDiscountDialog(Lcom/ido/life/module/idoplay/pay/PayManager;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/PayManager;->showCombinationDiscountDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;
    .locals 0

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final addGoogleProductsSafe(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 1023
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProductsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1024
    :try_start_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1023
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private static final aliPay$lambda$0(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 746
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    .line 748
    invoke-virtual {v0, p1, p0}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    .line 749
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 750
    iput p0, v0, Landroid/os/Message;->what:I

    .line 751
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 752
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final checkOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
    .locals 9

    .line 492
    new-instance v8, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;

    move-object v0, v8

    move-object/from16 v1, p7

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v8}, Lcom/ido/life/data/device/remote/DeviceManager;->getCheckRecieptPublicKey(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method static synthetic checkOrder$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 482
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/idoplay/pay/PayManager;->checkOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    return-void
.end method

.method private final continueOnBackground(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1009
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1010
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$continueOnBackground$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$continueOnBackground$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1012
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final continuePurchaseSafely(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 4416
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isActivityUnavailableForUi(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4417
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "interceptCashPurchase skip continue purchase: activity unavailable, reason="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " businessId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4418
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 p4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, p4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4419
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->dismissHostLoadingDialog(Landroid/app/Activity;)V

    if-eqz p5, :cond_0

    .line 4420
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 4423
    :cond_1
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda14;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic continuePurchaseSafely$default(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4409
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->continuePurchaseSafely(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final continuePurchaseSafely$lambda$0(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 4424
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-direct {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isActivityUnavailableForUi(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4425
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "interceptCashPurchase skip continue purchase in ui thread: activity unavailable, reason="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " businessId="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4426
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 p4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, p4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4427
    invoke-direct {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->dismissHostLoadingDialog(Landroid/app/Activity;)V

    if-eqz p3, :cond_0

    .line 4428
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    .line 4431
    :cond_1
    invoke-direct {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->dismissHostLoadingDialog(Landroid/app/Activity;)V

    .line 4432
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final createNonceStr()Ljava/lang/String;
    .locals 3

    .line 763
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\-"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final createOrder$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 543
    new-instance v0, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;

    .line 544
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 546
    new-instance v1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 543
    invoke-direct {v0, p4, p0, v1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPaymentSubParam$Package;)V

    .line 548
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object p0

    check-cast v0, Lcom/ido/pay/model/PaymentParam;

    invoke-interface {p0, p3, v0}, Lcom/ido/pay/payment/googlebilling/GBPayment;->subscribe(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V

    .line 549
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 541
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$2(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 553
    new-instance v0, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;

    .line 554
    new-instance v1, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam$Product;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam$Product;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 555
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 553
    invoke-direct {v0, p0, p3, p1}, Lcom/ido/pay/payment/googlebilling/model/GBPaymentParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object p0

    check-cast v0, Lcom/ido/pay/model/PaymentParam;

    invoke-interface {p0, p2, v0}, Lcom/ido/pay/payment/googlebilling/GBPayment;->pay(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V

    .line 559
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 551
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V
    .locals 1

    .line 1001
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final deliverOnMain$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1001
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final dismissHostLoadingDialog(Landroid/app/Activity;)V
    .locals 1

    .line 4527
    instance-of v0, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 4528
    check-cast p1, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method private final filterByBusinessType(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation

    .line 3668
    check-cast p1, Ljava/lang/Iterable;

    .line 4554
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 4555
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3668
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 4555
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4556
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final formatAppMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1558
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const-string v1, "formatAppMarketDataForDomestic "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1559
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1560
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 1561
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    .line 1563
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GOOGLE_PLAY"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1564
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setPricingType(I)V

    .line 1565
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "CNY"

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v7, v9, v11

    if-lez v7, :cond_4

    .line 1566
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 1568
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "\uffe5"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1567
    invoke-virtual {v1, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 1569
    invoke-virtual {v1, v8}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 1570
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_1

    .line 1572
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 1574
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    .line 1575
    :cond_5
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 1579
    :cond_6
    :goto_3
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    .line 1580
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v7

    goto :goto_5

    .line 1579
    :cond_8
    :goto_4
    sget v7, Lcom/ido/life/bean/application/AppMarketEntity;->PRICING_TYPE_FREE:I

    goto :goto_5

    .line 1582
    :cond_9
    sget v7, Lcom/ido/life/bean/application/AppMarketEntity;->PRICING_TYPE_FREE:I

    .line 1572
    :goto_5
    invoke-virtual {v1, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setPricingType(I)V

    .line 1585
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, Ljava/lang/Iterable;

    .line 4534
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;

    .line 1586
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    .line 1587
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 1590
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1589
    invoke-virtual {v1, v9}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 1591
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_6

    .line 1593
    :cond_b
    const-string v10, "USD"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 1595
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_6

    .line 1603
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "formatAppMarketDataForDomestic result appLists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_d

    .line 1604
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method private final formatBreathingTrainingDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 3038
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3039
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 3040
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3041
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v4, :cond_2

    .line 3043
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeIntegral(I)V

    .line 3044
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPricingWay()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPricingWay(I)V

    .line 3045
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setStartTime(Ljava/lang/String;)V

    .line 3046
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setEndTime(Ljava/lang/String;)V

    .line 3047
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeType(I)V

    .line 3048
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3049
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "getSku(...)"

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    if-lez v5, :cond_4

    .line 3050
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3051
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3052
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3053
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    .line 3054
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3055
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 3056
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3057
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3058
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3059
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3060
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_1

    .line 3061
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3062
    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CNY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    .line 3064
    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto :goto_3

    .line 3070
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_11

    .line 3071
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 3073
    :cond_9
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3074
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3075
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 3076
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    .line 3077
    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean;

    .line 3078
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3079
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 3081
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 3080
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 3082
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3084
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    .line 3083
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3086
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 3085
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3088
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    long-to-int v3, v3

    .line 3087
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGoogleInfo(I)V

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_f

    .line 3095
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_f
    return-void

    .line 3098
    :cond_10
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 3100
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 3098
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_11
    :goto_6
    return-void
.end method

.method private final formatBuddyPriceForDomestic(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
    .locals 9

    .line 2825
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2826
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v2, :cond_1

    .line 2828
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceId(I)V

    .line 2829
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPricingWay(I)V

    .line 2830
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeIntegral(I)V

    .line 2831
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setStartTime(Ljava/lang/String;)V

    .line 2832
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setEndTime(Ljava/lang/String;)V

    .line 2833
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeType(I)V

    .line 2834
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOOGLE_PLAY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v3

    if-eq v3, v1, :cond_2

    goto :goto_0

    .line 2835
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "CNY"

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_4

    .line 2836
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2837
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    .line 2838
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2839
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2840
    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2841
    invoke-virtual {p1, v5, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    .line 2842
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getCurrencyId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    goto/16 :goto_0

    .line 2843
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_0

    .line 2844
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2845
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2846
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 2847
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    .line 2848
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2849
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2851
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2850
    invoke-virtual {p1, v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2852
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_2

    .line 2854
    :cond_6
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto :goto_2

    :cond_7
    :goto_3
    return-object p1
.end method

.method private final formatBuddyPriceForForeign(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
    .locals 8

    .line 2868
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2869
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v2, :cond_1

    .line 2871
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceId(I)V

    .line 2872
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPricingWay(I)V

    .line 2873
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeIntegral(I)V

    .line 2874
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setStartTime(Ljava/lang/String;)V

    .line 2875
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setEndTime(Ljava/lang/String;)V

    .line 2876
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeType(I)V

    .line 2877
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOOGLE_PLAY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 2880
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 2881
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2882
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2883
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "USD"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2884
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    .line 2885
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2886
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2888
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2887
    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2889
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2890
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2891
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto :goto_1

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final formatBuddyPriceForForeign(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11

    .line 2904
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2906
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 2908
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v3, :cond_1

    .line 2910
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceId(I)V

    .line 2911
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPricingWay(I)V

    .line 2912
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeIntegral(I)V

    .line 2913
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setStartTime(Ljava/lang/String;)V

    .line 2914
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setEndTime(Ljava/lang/String;)V

    .line 2915
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeType(I)V

    .line 2916
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v4

    if-eq v4, v2, :cond_2

    goto :goto_0

    .line 2917
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "USD"

    const-string v6, "getGoogleProductId(...)"

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-lez v4, :cond_4

    .line 2918
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2919
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGoogleProductId(Ljava/lang/String;)V

    .line 2920
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2921
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2922
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2923
    invoke-virtual {p1, v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2924
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto/16 :goto_0

    .line 2925
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_0

    .line 2926
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2927
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGoogleProductId(Ljava/lang/String;)V

    .line 2928
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2929
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2930
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 2931
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2932
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2933
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2934
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto :goto_2

    .line 2941
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2942
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_4

    .line 2944
    :cond_8
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2945
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2946
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2947
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 2948
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2950
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 2949
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 2951
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2952
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2956
    :cond_a
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2959
    :cond_b
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2961
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyPriceForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyPriceForForeign$1;-><init>(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2959
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :goto_4
    return-void
.end method

.method private static final formatDialDetailDataForDomestic$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomestic(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatDialDetailDataForForeign$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignPreFill(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1057
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatDialDetailDataForForeign$lambda$1(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2

    .line 1078
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    .line 1080
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;-><init>(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1078
    invoke-interface {v0, p0, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method private static final formatDialListDataForDomestic$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1967
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPricingType(I)V

    .line 1968
    sget-object p0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomesticMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1969
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatDialListDataForForeign$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1993
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPricingType(I)V

    .line 1994
    sget-object p0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1995
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final formatDialMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1530
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 1531
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1532
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1534
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1535
    :cond_3
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1536
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v5

    .line 1535
    new-instance v6, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda3;

    invoke-direct {v6, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v4, v5, v3, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 1543
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 1546
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static final formatDialMarketDataForDomestic$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1540
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPricingType(I)V

    .line 1541
    sget-object p0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomesticMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1542
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatDialMarketDataForForeign$lambda$0(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1739
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPricingType(I)V

    .line 1740
    sget-object p0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 1741
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final formatThemePriceForDomestic(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 7

    .line 2641
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2642
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2643
    :cond_1
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda16;-><init>()V

    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 2646
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method private static final formatThemePriceForDomestic$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2536
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomesticMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 2537
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatThemePriceForDomestic$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2644
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomestic(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 2645
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatThemePriceForForeign$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2469
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignPreFill(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 2470
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final formatThemePriceForForeign$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2559
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 2560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final formatWallpaperMarketDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1907
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 1908
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1909
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1910
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v4, :cond_3

    .line 1911
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 1912
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 1913
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_3

    .line 1914
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v4

    .line 1915
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1916
    const-string v6, "CNY"

    invoke-virtual {v2, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 1917
    invoke-virtual {v2, v4, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    .line 1923
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final getGoogleProducts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;"
        }
    .end annotation

    .line 391
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getGoogleProducts$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private final getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 2

    .line 806
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 807
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 808
    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    const-string v1, "getInstance(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    check-cast v0, Ljava/security/spec/KeySpec;

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 811
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/idoplay/pay/PayManager;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 4273
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final isActivityUnavailableForUi(Landroid/app/Activity;)Z
    .locals 1

    .line 4406
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isFirstSubscription(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "has_subscribed_"

    const/4 v1, 0x0

    .line 3593
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p1, p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 3595
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public static synthetic onPurchaseCanceled$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 567
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->onPurchaseCanceled(Ljava/lang/String;Z)V

    return-void
.end method

.method private final openCombinationH5(Landroid/app/Activity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;)V
    .locals 6

    if-eqz p2, :cond_2

    .line 4480
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getH5ViewUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 4481
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "interceptCashPurchase openCombinationH5: activityId="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " url="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4482
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p2, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4483
    new-instance p2, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4484
    const-string v1, "form_url"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4485
    const-string v0, "need_splicing_url"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4486
    const-string v0, "un_bind_type"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4487
    const-string v0, "from_combination_discount"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4488
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final processProductDetails(Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/MemberEquityBean;",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 3476
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3477
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3478
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3479
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    .line 3480
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3481
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 3482
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getPrice(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPrice(D)V

    .line 3483
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 3484
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3485
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3486
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGoogleInfo(I)V

    goto :goto_1

    .line 3493
    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->setDefaultPrices(Lcom/ido/life/bean/MemberEquityBean;)V

    :cond_6
    return-void
.end method

.method private final processSubProductDetails(Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/MemberEquityBean;",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3501
    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    .line 3503
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3504
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 3505
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    .line 3506
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;

    .line 3507
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 3509
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getChargingStatusOrSku(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->isFirstSubscription(Ljava/lang/String;)Z

    move-result v6

    .line 3512
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;->getChildren()Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->selectAppropriateOffer(Ljava/util/List;Z)Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 3514
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;->getOfferToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setOfferToken(Ljava/lang/String;)V

    .line 3515
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;->getPricingPhases()Ljava/util/List;

    move-result-object v5

    .line 3517
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    invoke-virtual {v11}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getBillingCycleCount()I

    move-result v11

    if-lez v11, :cond_5

    goto :goto_2

    :cond_6
    move-object v9, v10

    :goto_2
    check-cast v9, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 3520
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    invoke-virtual {v11}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getBillingCycleCount()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_3

    :cond_8
    move-object v8, v10

    :goto_3
    check-cast v8, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    if-nez v8, :cond_9

    .line 3521
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 3523
    :cond_9
    const-string v5, "getPrice(...)"

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v10

    :goto_4
    if-eqz v6, :cond_b

    .line 3525
    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 3526
    const-string v12, ","

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 3524
    invoke-static {v6}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setFirstSubsPrice(D)V

    .line 3528
    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v11

    long-to-int v6, v11

    invoke-virtual {v2, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setFirstSubsGoogleInfo(I)V

    .line 3529
    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setFirstSubsPayPriceAndSymbol(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 3530
    invoke-virtual {v2, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setFirstOfferPrice(Z)V

    goto :goto_5

    .line 3532
    :cond_b
    invoke-virtual {v2, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setFirstOfferPrice(Z)V

    :goto_5
    if-eqz v8, :cond_c

    .line 3535
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    move-object v6, v10

    :goto_6
    invoke-static {v6}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 3536
    const-string v12, ","

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 3534
    invoke-static {v5}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPrice(D)V

    if-eqz v9, :cond_d

    .line 3538
    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7

    :cond_d
    if-eqz v8, :cond_e

    .line 3539
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v10

    :goto_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 3538
    invoke-virtual {v2, v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGooglePricingType(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    .line 3540
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_f
    move-object v5, v10

    :goto_8
    invoke-virtual {v2, v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    if-eqz v9, :cond_11

    .line 3541
    invoke-virtual {v9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    move-object v10, v5

    goto :goto_a

    :cond_11
    :goto_9
    if-eqz v8, :cond_12

    .line 3542
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v10

    .line 3541
    :cond_12
    :goto_a
    invoke-virtual {v2, v10}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    if-eqz v8, :cond_13

    .line 3543
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v5

    long-to-int v7, v5

    :cond_13
    invoke-virtual {v2, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGoogleInfo(I)V

    goto/16 :goto_1

    :cond_14
    :goto_b
    return-void
.end method

.method private final queryProductDetailsSuspend(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3441
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 3442
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v2

    .line 3444
    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$queryProductDetailsSuspend$2$1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$queryProductDetailsSuspend$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 3442
    invoke-interface {v2, p1, v3}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    .line 3441
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method private final querySubProductDetailsSuspend(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3459
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 3460
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v2

    .line 3462
    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$querySubProductDetailsSuspend$2$1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$querySubProductDetailsSuspend$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;

    .line 3460
    invoke-interface {v2, p1, v3}, Lcom/ido/pay/payment/googlebilling/GBPayment;->querySubProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;)V

    .line 3459
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method private final resolveOtaVersionForCombination()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4509
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4510
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4511
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4512
    :cond_1
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4513
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 4514
    :cond_2
    new-instance v2, Lkotlin/Pair;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 4517
    :cond_3
    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final savePlayLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 4235
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final selectAppropriateOffer(Ljava/util/List;Z)Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;",
            ">;Z)",
            "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;"
        }
    .end annotation

    .line 3560
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 3562
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    .line 3564
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;->getPricingPhases()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 4545
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 4546
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 3565
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getBillingCycleCount()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v1

    .line 3562
    :goto_1
    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    .line 3568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    .line 3570
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;->getPricingPhases()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 4548
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    .line 4549
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 3571
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getBillingCycleCount()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_7
    move-object v4, v1

    .line 3568
    :cond_8
    :goto_3
    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    if-nez v4, :cond_d

    .line 3573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    .line 3575
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;->getPricingPhases()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 4551
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_a

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    .line 4552
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    .line 3576
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->getBillingCycleCount()I

    move-result v5

    if-nez v5, :cond_b

    move-object v1, v2

    .line 3573
    :cond_c
    move-object v4, v1

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    :cond_d
    if-eqz p2, :cond_e

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    if-nez v4, :cond_f

    .line 3584
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;

    goto :goto_5

    :cond_f
    move-object v3, v4

    :goto_5
    return-object v3

    :cond_10
    :goto_6
    return-object v1
.end method

.method private final setDefaultPrices(Lcom/ido/life/bean/MemberEquityBean;)V
    .locals 8

    .line 3616
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3617
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3618
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    .line 3619
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPlatformType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "GOOGLE_PLAY"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3620
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3621
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 3622
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3624
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3625
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "USD"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 3626
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setCurrencyId(I)V

    .line 3627
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceListId(I)V

    .line 3628
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    .line 3629
    invoke-virtual {v0, v4, v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPrice(D)V

    .line 3630
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3631
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    const v3, 0xf4240

    int-to-double v6, v3

    mul-double/2addr v4, v6

    double-to-int v3, v4

    .line 3632
    invoke-virtual {v0, v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGoogleInfo(I)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final setGoogleProducts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    sput-object p0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    return-void
.end method

.method private final showCombinationDiscountDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4453
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getH5ViewUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "interceptCashPurchase showCombinationDiscountDialog: activityId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " h5ViewUrl="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4454
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4455
    sget-object v0, Lcom/ido/life/dialog/CombinationDiscountDialog;->Companion:Lcom/ido/life/dialog/CombinationDiscountDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/CombinationDiscountDialog$Companion;->newInstance()Lcom/ido/life/dialog/CombinationDiscountDialog;

    move-result-object v0

    .line 4456
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2, p3, p1, p4}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CombinationDiscountDialog;->setOnConfirmClick(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CombinationDiscountDialog;

    .line 4468
    new-instance p4, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda13;

    invoke-direct {p4, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p4}, Lcom/ido/life/dialog/CombinationDiscountDialog;->setOnCloseClick(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CombinationDiscountDialog;

    .line 4473
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CombinationDiscountDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method static synthetic showCombinationDiscountDialog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 4447
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/PayManager;->showCombinationDiscountDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showCombinationDiscountDialog$lambda$0(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4457
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "interceptCashPurchase showCombinationDiscountDialog confirm clicked: activityId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4458
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4459
    sput-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->pendingWaiveBenefitsContinue:Lkotlin/jvm/functions/Function0;

    .line 4460
    move-object p1, p2

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->openCombinationH5(Landroid/app/Activity;Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;)V

    .line 4462
    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    .line 4463
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 4461
    const-string v5, "djZuHeYouHuiTiShiTanChuangAuNiu"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 4466
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4467
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showCombinationDiscountDialog$lambda$1(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4469
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getActivityId()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interceptCashPurchase showCombinationDiscountDialog close clicked: activityId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4470
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4471
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4472
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showHostLoadingDialog(Landroid/app/Activity;)V
    .locals 1

    .line 4521
    instance-of v0, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 4522
    check-cast p1, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog()V

    :cond_0
    return-void
.end method

.method private final snapshotGoogleProducts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;"
        }
    .end annotation

    .line 1017
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProductsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1018
    :try_start_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1017
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic uploadActivityUserAction$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 4144
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction(Ljava/lang/Integer;II)V

    return-void
.end method

.method public static synthetic uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 4182
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog(Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final aliPay(Landroid/content/Context;Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;Landroid/os/Handler;)V
    .locals 2

    const-string v0, "aliOrderInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    invoke-static {p2}, Lcom/ido/life/util/BeanUtils;->beanToMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    invoke-static {p2}, Lcom/ido/life/module/idoplay/util/OrderInfoUtil;->buildOrderParam(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 741
    const-string v1, "MIIEvQIBADANBgkqhkiG9w0BAQEFAASCBKcwggSjAgEAAoIBAQCMkEpvNu2aSWprAvZ5SNamz1y3OT5+tBgKE3xPdk4uuw6MmS9A0/kt25E5NAZLHWgVwIrz1W9BdeN8iBWQvJOssFJjkf426rMuLhMFtdgAw2ABllVqloIG0cytSHU/fjwRk2siYDp4b77X53/tDusLdPHywlUMXQPgOF2VugiDnoehUIZgDz79tyFQAxK7AEz1lwYWdh5+RR8LDCum71sb/M7pVI/8PE4YKvW1kVphN1NmBS8H7lZqAb8tW/TaUlE+pq36egWT1waBhNgWVso4yhTC5SaosGyzr5QQxvw/Q9yIIKktsOxXZnV9LTuOCwKrnHp8hsekt4m7uYHbpVyvAgMBAAECggEALKrlnHXeB3tw/9SPMnd9DsEye18LhwP/56PNiwrTSXJT60X6iCVUN8hgW8c2gMQ1gUQQY+/dTPYDdl1gTQBABU56v/1yxUzL587oaJYisAtmBNsbBaYSZ8xfuGkgKS8aM5OfJetiaUdJZB7CvjhRZPCiujwa/rTIOIZw5tWZQwmty1parGx0Omq/IViQqqOPDgEJ9iezGlBCyA6ElDoxlyilpkcFOgsdapYa1JwBBgZQf88VJLt7KZCwvKlYfL8waNCQe76yFYLkWgUQUSIR4+ZlxwalDmbgE7RNfQiMQSMaqBAUmrIm+uxuOxoRyolzZXAoVUjQTy155pBhs3H2QQKBgQD+j+2Y2B1XDxZbfqkgsW/Nyjm/KVDSyULS+RjU0zIeINR+dgJivJI/xdFm+UlfmE8sGWtDj/L6riFF0GoZHxmXCTAvXj+zd+hc9aDfjxfrJnD4hJl3+A3OZIweXjxiD7q3b0nkOXtYbP7DZU3S3SaD7sehzTIH/cClJmN19e5J3wKBgQCNW4gsXB8JD8GTAAqWBtt71Mz3LwMbi6pYKXAACLv2SJihsP7j2bUgLH7Pe5BpGIUlCTH9H2uWrM7quxpcFjBUbabDS8W3w5y5K8vZYItqWBdZr/6VelQdHBJPQVQhpqgATdWbDVmfdQuQEuckYypKrlT8BRfCVQB3uNU4Ob/nMQKBgBYDFhWIYokbqeBBhJhqH3PZD8NC7FU9yAR8O7RzirrmNdm1lKE7Ex5mmaPg3IJipj32+Lp/4Q/iLMhfrDz93nWb+smtya5YKQSYzM9oDTZtPYmP1cF09qSpNyCNH4WPPKMOAYK1ob/UtPbqdJ9ONj1kUWjhWHkubREaz7Dski1bAoGAeGWMfxPbTzF/UwAHBC9FA5yFEseU4wI7DSoF/dFynlrIvXbuMgz8izG6tGdu4USEKr5BOHFphoUbG6xO0D4J3e8iyVYhSdovAzw9PKFRPTtYcAhJUvFE8SI2qhBfYuX6U3/3vj9JpVnghk7DViesHr2LHrgLu3YAlvfzixcMzxECgYEA6di0r41RalKhcdtERV+ghfga76YOqeZ3bl6l5Noq5iSy9X4XuWzToAdz4PP9L1ga83vv7fuRiKuJT5RaeVbXxGrRbco/JcD61fmT2rhMm6cFopP4Iyp8L2+El3EIM6xvjfy4OcsoDhKFo7eEAOcdYM0VzuD1weW2iq+1RSeyWKo="

    invoke-static {p2, v1}, Lcom/ido/life/module/idoplay/util/OrderInfoUtil;->getSign(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 744
    invoke-virtual {p0, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 745
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    .line 755
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 756
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final canShowCombinationDialog(Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;)Z
    .locals 8

    if-eqz p1, :cond_0

    .line 4437
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ProductCombinationActivitiesDto;->getCombinationGoods()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 4557
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    .line 4558
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/CombinationGoodsDto;

    .line 4438
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/CombinationGoodsDto;->getSubItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 4439
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 4440
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 4559
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v2, v3

    goto :goto_2

    .line 4560
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/CombinationSubItemDto;

    .line 4440
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/CombinationSubItemDto;->getAuthorized()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v2, v1

    .line 4562
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 4563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/data/api/entity/CombinationSubItemDto;

    .line 4441
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/CombinationSubItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "OTA_FACE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 4563
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 4564
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 4442
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    .line 4565
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    .line 4566
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/CombinationSubItemDto;

    .line 4442
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/CombinationSubItemDto;->getDeviceAdapted()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    move v0, v1

    goto :goto_5

    :cond_d
    :goto_4
    move v0, v3

    :goto_5
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    move v1, v3

    :cond_e
    :goto_6
    return v1
.end method

.method public final checkOrder(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 2

    const-string v0, "gbPurchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 426
    :cond_0
    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;-><init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getCheckOrderType(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearWaiveBenefitsContinue()V
    .locals 1

    const/4 v0, 0x0

    .line 4505
    sput-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->pendingWaiveBenefitsContinue:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final consumeWaiveBenefitsContinue()Z
    .locals 6

    .line 4497
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->pendingWaiveBenefitsContinue:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 4498
    sput-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->pendingWaiveBenefitsContinue:Lkotlin/jvm/functions/Function0;

    .line 4499
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v5, "interceptCashPurchase consumeWaiveBenefitsContinue"

    invoke-static {v5, v3, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4500
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final createOrder(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerToken"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 551
    :cond_0
    sget-object p4, Lcom/ido/life/module/idoplay/mock/MockServer;->INSTANCE:Lcom/ido/life/module/idoplay/mock/MockServer;

    invoke-virtual {p4, p1}, Lcom/ido/life/module/idoplay/mock/MockServer;->createOrder(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance p5, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda1;

    invoke-direct {p5, p1, p3, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p5}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    .line 541
    :cond_1
    :goto_0
    sget-object p4, Lcom/ido/life/module/idoplay/mock/MockServer;->INSTANCE:Lcom/ido/life/module/idoplay/mock/MockServer;

    invoke-virtual {p4, p1}, Lcom/ido/life/module/idoplay/mock/MockServer;->createOrder(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda18;

    invoke-direct {v0, p3, p5, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda19;

    invoke-direct {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_1
    return-void
.end method

.method public final createPayOrder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/CreateOrderBean;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CreatePayBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "orderBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/data/device/remote/DeviceManager;->createFacePayOrder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "skuList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4219
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 4220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 4221
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v1

    .line 4222
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4223
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-nez v4, :cond_0

    .line 4225
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final formatAIHealthData(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "productBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 1192
    iget-object v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    if-eqz v0, :cond_1

    .line 1193
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1194
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1;-><init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1204
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthDataForDomestic(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1208
    :cond_2
    iget-object v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    if-eqz v0, :cond_4

    .line 1209
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1210
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$2;-><init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1217
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthDataForForeign(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatAIHealthDataForDomestic(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "productBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    const-string v0, "USD"

    iput-object v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    .line 1230
    const-string v1, "CNY"

    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPriceCurrencyCode:Ljava/lang/String;

    const/4 v2, 0x1

    .line 1231
    iput v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->currencyId:I

    .line 1232
    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->sku:Ljava/lang/String;

    .line 1233
    iget-object v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1234
    :cond_0
    iget-object v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    .line 1235
    const-string v4, "GOOGLE_PLAY"

    iget-object v5, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->platformType:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1236
    iget v2, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->id:I

    iput v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->priceId:I

    .line 1237
    iget-wide v4, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u00a5"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    .line 1238
    iget-wide v4, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->usdPrice:D

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "$"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    .line 1239
    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPriceCurrencyCode:Ljava/lang/String;

    .line 1240
    iput-object v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    .line 1241
    iget-wide v0, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    iput-wide v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->uploadPrice:D

    .line 1242
    iget v0, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->id:I

    iput v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->priceListId:I

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 1247
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final formatAIHealthDataForForeign(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "productBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1258
    iget-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    const-string v2, "GOOGLE_PLAY"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1259
    :cond_0
    iget-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v3, :cond_1

    .line 1260
    iget-object v4, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->platformType:Ljava/lang/String;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 1261
    :cond_2
    iget-object v1, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    const-string v4, "sku"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1262
    iget-wide v3, v3, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->usdPrice:D

    iput-wide v3, p1, Lcom/ido/life/bean/AIHealthProductBean;->uploadPrice:D

    .line 1266
    :cond_3
    :goto_1
    const-string v1, "USD"

    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    .line 1267
    const-string v1, "CNY"

    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPriceCurrencyCode:Ljava/lang/String;

    const/4 v1, 0x1

    .line 1268
    iput v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->currencyId:I

    .line 1270
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_a

    .line 1271
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1273
    :cond_4
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    .line 1275
    iget-object v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    .line 1276
    iget-object v3, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->platformType:Ljava/lang/String;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1277
    iget v3, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->id:I

    iput v3, p1, Lcom/ido/life/bean/AIHealthProductBean;->priceId:I

    .line 1278
    iget v3, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->priceListId:I

    iput v3, p1, Lcom/ido/life/bean/AIHealthProductBean;->priceListId:I

    .line 1279
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1280
    iget-object v5, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1281
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/ido/life/bean/AIHealthProductBean;->sku:Ljava/lang/String;

    .line 1282
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    .line 1283
    iget-wide v5, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u00a5"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    .line 1285
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1284
    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePricingType:Ljava/lang/String;

    .line 1286
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    .line 1292
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void

    .line 1295
    :cond_9
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1297
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;-><init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1295
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final formatAppDetailData(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 2099
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2100
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2101
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 2102
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2103
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1;-><init>(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 2101
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2112
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppDetailDataForDomestic(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2116
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2117
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 2118
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 2119
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2120
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$2;-><init>(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 2118
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2127
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppDetailDataForForeign(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatAppDetailDataForDomestic(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2138
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    if-eqz v1, :cond_0

    .line 2139
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2140
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "CNY"

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    if-lez v2, :cond_3

    .line 2141
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 2142
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceId(I)V

    .line 2143
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getCurrencyId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setCurrencyId(I)V

    .line 2144
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 2145
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPriceListId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceListId(I)V

    .line 2146
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\uffe5"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 2147
    invoke-virtual {p1, v4}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2148
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_0

    .line 2149
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2150
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2151
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2152
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 2154
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;

    .line 2155
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 2156
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2157
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceId(I)V

    .line 2158
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 2159
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrencyId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setCurrencyId(I)V

    .line 2160
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPriceListId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceListId(I)V

    .line 2162
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2161
    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 2163
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_2

    .line 2166
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    .line 2171
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final formatAppDetailDataForForeign(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 8

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2184
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "GOOGLE_PLAY"

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    if-eqz v2, :cond_0

    .line 2185
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 2186
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3

    .line 2187
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSku(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2188
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 2189
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_0

    .line 2191
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 2192
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2193
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 2197
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    .line 4540
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;

    .line 2198
    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 2199
    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_1

    .line 2204
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_e

    .line 2205
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2207
    :cond_7
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2209
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 2211
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    .line 2212
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2213
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 2214
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2216
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceId(I)V

    const/4 v2, 0x1

    .line 2217
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setCurrencyId(I)V

    .line 2218
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPriceListId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceListId(I)V

    .line 2220
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 4542
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2220
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v5, :cond_8

    .line 2221
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 2222
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 2223
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setGooglePricingType(Ljava/lang/String;)V

    .line 2224
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2225
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setGoogleInfo(I)V

    goto/16 :goto_2

    :cond_b
    if-eqz p2, :cond_c

    .line 2229
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    :cond_c
    return-void

    .line 2234
    :cond_d
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2236
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;-><init>(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2234
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final formatAppMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "appLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2074
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 2077
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppMarketData$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppMarketData$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 2074
    const-string p2, "APP_MARKET"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatAppMarketDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "appLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "formatAppMarketDataForForeign appLists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1615
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1618
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1619
    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 1620
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    .line 1621
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GOOGLE_PLAY"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1623
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPricingType()I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ido/life/bean/application/AppMarketEntity;->setPricingType(I)V

    .line 1624
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_4

    .line 1625
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->setGoogleProductId(Ljava/lang/String;)V

    .line 1626
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 1627
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPrice()D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    .line 1628
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getSku()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getSku(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1629
    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 1631
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 1632
    invoke-virtual {v7, v8}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->setGoogleProductId(Ljava/lang/String;)V

    .line 1633
    invoke-virtual {v5, v8}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 1634
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1638
    :cond_5
    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, Ljava/lang/Iterable;

    .line 4536
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;

    .line 1639
    invoke-virtual {v8}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getCurrency()Lcom/ido/life/bean/application/AppMarketEntity$Currency;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/bean/application/AppMarketEntity$Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CNY"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    .line 1641
    :cond_7
    invoke-virtual {v8}, Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;->getPrice()D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/ido/life/bean/application/AppMarketEntity;->setUploadPrice(D)V

    goto :goto_3

    .line 1648
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1649
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "formatAppMarketDataForForeign skuList is empty appLists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_10

    .line 1650
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 1652
    :cond_9
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1653
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1655
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1656
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Iterable;

    .line 4538
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    .line 1657
    sget-object v7, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1658
    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getGoogleProductId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 1659
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 1660
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 1661
    invoke-virtual {v8}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/bean/application/AppMarketEntity;->setGooglePricingType(Ljava/lang/String;)V

    goto :goto_4

    .line 1667
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "formatAppMarketDataForForeign filterSkus is empty appLists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_e

    .line 1668
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    :cond_e
    return-void

    .line 1673
    :cond_f
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1675
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppMarketDataForForeign$4;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppMarketDataForForeign$4;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1673
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public final formatBreathingTrainingData(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3310
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 3312
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3313
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3314
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;-><init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3323
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingDataForDomestic(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3327
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3328
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 3329
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$3;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$3;-><init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3336
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingDataForForeign(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatBreathingTrainingData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3144
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "BREATHE_TRAIN"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatBreathingTrainingDataForDomestic(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3165
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3166
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v1, :cond_1

    .line 3168
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceId(I)V

    .line 3169
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeIntegral(I)V

    .line 3170
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPricingWay()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPricingWay(I)V

    .line 3171
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setStartTime(Ljava/lang/String;)V

    .line 3172
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setEndTime(Ljava/lang/String;)V

    .line 3173
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeType(I)V

    .line 3174
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3175
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "CNY"

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    .line 3176
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v4

    .line 3177
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3178
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\uffe5"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3179
    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3180
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3181
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto/16 :goto_0

    .line 3182
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPricingWay()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    .line 3183
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3184
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3185
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 3186
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    .line 3188
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3187
    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3189
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3190
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    goto :goto_2

    .line 3192
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 3199
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final formatBreathingTrainingDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2995
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 2996
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2997
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v3, :cond_2

    .line 2999
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeIntegral(I)V

    .line 3000
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPricingWay()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPricingWay(I)V

    .line 3001
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setStartTime(Ljava/lang/String;)V

    .line 3002
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setEndTime(Ljava/lang/String;)V

    .line 3003
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeType(I)V

    .line 3004
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3005
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "CNY"

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_4

    .line 3006
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3007
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3008
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\uffe5"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3009
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3010
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto/16 :goto_1

    .line 3011
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_1

    .line 3012
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3013
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3014
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 3015
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v7

    .line 3016
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3018
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3017
    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3019
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_3

    .line 3021
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    .line 3028
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final formatBreathingTrainingDataForForeign(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3210
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 3211
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v2, :cond_1

    .line 3213
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceId(I)V

    .line 3214
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeIntegral(I)V

    .line 3215
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPricingWay()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPricingWay(I)V

    .line 3216
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setStartTime(Ljava/lang/String;)V

    .line 3217
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setEndTime(Ljava/lang/String;)V

    .line 3218
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setExchangeType(I)V

    .line 3219
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOOGLE_PLAY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3220
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "getSku(...)"

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_3

    .line 3221
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3222
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3223
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3224
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3225
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto/16 :goto_0

    .line 3226
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3227
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3228
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3229
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3230
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceListId(I)V

    .line 3231
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    .line 3232
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3233
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    .line 3235
    :cond_6
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setUploadPrice(D)V

    goto :goto_2

    .line 3240
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_f

    .line 3241
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 3243
    :cond_8
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3245
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    .line 3246
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    .line 3247
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3248
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 3250
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 3249
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 3251
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3253
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    .line 3252
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3255
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    .line 3254
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3257
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v1

    long-to-int v1, v1

    .line 3256
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGoogleInfo(I)V

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz p2, :cond_d

    .line 3263
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_d
    return-void

    .line 3266
    :cond_e
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 3268
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$2;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$2;-><init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 3266
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final formatBuddyProductPrice(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2658
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 2660
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2661
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2662
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$1;-><init>(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2671
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyPriceForDomestic(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_2

    .line 2675
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2676
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 2677
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$2;-><init>(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2684
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyPriceForForeign(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatBuddyProductPrice(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "sportsBuddyBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2808
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$3;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPrice$3;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "SPORT_BUDDY"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatBuddyProductPriceForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "sportsBuddyBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2696
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 2697
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 2698
    :cond_0
    invoke-direct {p0, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyPriceForDomestic(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    .line 2701
    :cond_2
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final formatBuddyProductPriceForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "sportsBuddyBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2712
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2714
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 2715
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2717
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSportPartnerPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v5, :cond_2

    .line 2719
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPricingWay(I)V

    .line 2720
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeIntegral(I)V

    .line 2721
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setStartTime(Ljava/lang/String;)V

    .line 2722
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setEndTime(Ljava/lang/String;)V

    .line 2723
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setExchangeType(I)V

    .line 2724
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GOOGLE_PLAY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v6

    if-eq v6, v4, :cond_3

    goto :goto_1

    .line 2725
    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "USD"

    const-string v8, "getGoogleProductId(...)"

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v6, v9, v11

    if-lez v6, :cond_5

    .line 2726
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2727
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGoogleProductId(Ljava/lang/String;)V

    .line 2728
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2729
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getCurrencyId()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2730
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2731
    invoke-virtual {v2, v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2732
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto/16 :goto_1

    .line 2733
    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_1

    .line 2734
    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2735
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGoogleProductId(Ljava/lang/String;)V

    .line 2736
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2737
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2738
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 2739
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setCurrencyId(I)V

    .line 2740
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceListId(I)V

    .line 2741
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2742
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUploadPrice(D)V

    goto :goto_3

    .line 2750
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2751
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 2753
    :cond_9
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2754
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 2755
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 2756
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2757
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 2758
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2760
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 2759
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 2761
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2762
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_4

    .line 2767
    :cond_c
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2770
    :cond_d
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2772
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2770
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :goto_5
    return-void
.end method

.method public final formatDeviceWallpaperDataForDomestic(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10

    const-string v0, "listBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2381
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 2382
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2383
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v3, :cond_1

    .line 2384
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 2385
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 2386
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "CNY"

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_4

    .line 2387
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v3

    .line 2388
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2389
    invoke-virtual {v1, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2390
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_0

    .line 2391
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 2392
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2393
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 2394
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    .line 2396
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2395
    invoke-virtual {v1, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2398
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    .line 2397
    invoke-virtual {v1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_2

    .line 2401
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    .line 2407
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final formatDeviceWallpaperDataForForeign(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11

    const-string v0, "listBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2303
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 2305
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2307
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v4, :cond_2

    .line 2308
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 2309
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "getGoogleProductId(...)"

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    if-lez v5, :cond_5

    .line 2311
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 2312
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setGoogleProductId(Ljava/lang/String;)V

    .line 2313
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2314
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 2315
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 2316
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 2317
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setGoogleProductId(Ljava/lang/String;)V

    .line 2318
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2319
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_1

    .line 2320
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 2321
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CNY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    .line 2323
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_3

    .line 2328
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_10

    .line 2329
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_5

    .line 2331
    :cond_a
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2332
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2333
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 2334
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2335
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 2336
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2337
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 2342
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_e
    return-void

    .line 2345
    :cond_f
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2347
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDataForForeign$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2345
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public final formatDeviceWallpaperDetailDataForDomestic(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 8

    const-string v0, "wallpaperInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1491
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 1492
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1493
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1496
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 1497
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setSku(Ljava/lang/String;)V

    .line 1498
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1499
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1500
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceId(I)V

    .line 1501
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setCurrencyId(I)V

    .line 1502
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceListId(I)V

    .line 1504
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1503
    invoke-virtual {p1, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1505
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_0

    .line 1508
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 1514
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final formatDeviceWallpaperDetailDataForForeign(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "wallpaperInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1392
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1393
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "GOOGLE_PLAY"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v2, :cond_0

    .line 1394
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 1395
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSku(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1396
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 1397
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 1398
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 1400
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 1403
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    if-eqz p2, :cond_c

    .line 1404
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1406
    :cond_6
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1407
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    .line 1408
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 1409
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1410
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceId(I)V

    const/4 v2, 0x1

    .line 1411
    invoke-virtual {p1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setCurrencyId(I)V

    .line 1412
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceListId(I)V

    .line 1413
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1414
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1415
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setSku(Ljava/lang/String;)V

    .line 1416
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1418
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1417
    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setGooglePricingType(Ljava/lang/String;)V

    .line 1420
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    .line 1419
    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz p2, :cond_a

    .line 1426
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_a
    return-void

    .line 1429
    :cond_b
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1431
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1429
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final formatDeviceWallpaperListData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "listBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2278
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p1, "DEVICE_WALLPAPER_LIST"

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatDialDetailData(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2;-><init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final formatDialDetailData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "dialTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "GUESS_WHAT_YOU_LIKE"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatDialDetailDataForDomestic(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1127
    :cond_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 1131
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1132
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    return-void
.end method

.method public final formatDialDetailDataForForeign(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "dialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1051
    :cond_0
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1052
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v2

    .line 1053
    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda5;-><init>()V

    .line 1051
    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1058
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1059
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1060
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    return-void

    .line 1064
    :cond_1
    invoke-virtual {p0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 1065
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1066
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1068
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v2

    .line 1069
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    .line 1066
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    .line 1072
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1073
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    return-void

    .line 1077
    :cond_2
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1, v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    invoke-static {v2}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final formatDialListData(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2051
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialListData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialListData$1;-><init>(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p1, "DIAL_SORT_LIST"

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatDialListDataForDomestic(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1960
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1961
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1962
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1963
    :cond_2
    sget-object v3, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1964
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v4

    .line 1963
    new-instance v5, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda8;

    invoke-direct {v5, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v3, v4, v2, v5}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 1970
    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 1972
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final formatDialListDataForForeign(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1985
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1986
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1987
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1988
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1989
    :cond_2
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1990
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v5

    .line 1989
    new-instance v6, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda10;

    invoke-direct {v6, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v4, v5, v3, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 1996
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1997
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1999
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_a

    .line 2000
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 2002
    :cond_4
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2003
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2004
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v0

    .line 2005
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 2006
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2007
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2008
    sget-object v6, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v6, v3, v5}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_2

    .line 2010
    :cond_6
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    .line 2012
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void

    .line 2015
    :cond_9
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2017
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialListDataForForeign$2;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialListDataForForeign$2;-><init>(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2015
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final formatDialMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1937
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketData$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketData$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "DIAL_MARKET"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatDialMarketDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1729
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1730
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 1731
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1732
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1733
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 1734
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1735
    :cond_4
    sget-object v5, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1736
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v6

    .line 1735
    new-instance v7, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda15;

    invoke-direct {v7, v3}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v5, v6, v4, v7}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 1742
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1743
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 1746
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_e

    .line 1747
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 1749
    :cond_6
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1750
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1751
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v0

    .line 1752
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 1753
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1754
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1755
    :cond_8
    sget-object v5, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1757
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 1755
    invoke-virtual {v5, v4, v6, v0, v7}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    .line 1762
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ido/life/bean/CashPriceInfo;->getGoogleInfo()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    goto :goto_4

    .line 1763
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1764
    sget-object v7, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v7, v4, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_3

    .line 1767
    :cond_a
    :goto_4
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_c

    .line 1770
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_c
    return-void

    .line 1773
    :cond_d
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1775
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1773
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final formatMemberUpgradePriceData(Lcom/ido/life/bean/MemberPriceDifferenceBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 11

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3999
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 4002
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "GOOGLE_PLAY"

    if-eqz v0, :cond_b

    .line 4004
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPremiumList()Ljava/util/List;

    move-result-object v0

    .line 4005
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPackageList()Ljava/util/List;

    move-result-object v2

    .line 4006
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    const-string v4, "1"

    const-string v5, "\uffe5"

    const-string v6, "CNY"

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 4007
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;

    .line 4008
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 4009
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v7, :cond_4

    .line 4011
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 4012
    invoke-virtual {v7, v6}, Lcom/ido/life/bean/PricesMessageBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 4013
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/PricesMessageBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 4014
    invoke-virtual {v7, v4}, Lcom/ido/life/bean/PricesMessageBean;->setGooglePricingType(Ljava/lang/String;)V

    goto :goto_1

    .line 4019
    :cond_5
    :goto_2
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 4020
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;

    .line 4021
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    .line 4022
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v3, :cond_9

    .line 4024
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 4025
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/PricesMessageBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 4026
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/bean/PricesMessageBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 4027
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/PricesMessageBean;->setGooglePricingType(Ljava/lang/String;)V

    goto :goto_4

    .line 4032
    :cond_a
    :goto_5
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 4035
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 4036
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPremiumList()Ljava/util/List;

    move-result-object v2

    .line 4037
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPackageList()Ljava/util/List;

    move-result-object v3

    .line 4038
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    const-string v5, "getSku(...)"

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    .line 4040
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;

    .line 4041
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    .line 4042
    :cond_e
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v7, :cond_f

    .line 4044
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 4045
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 4050
    :cond_10
    :goto_8
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_b

    .line 4052
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;

    .line 4053
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_9

    .line 4054
    :cond_13
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v7, :cond_14

    .line 4056
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 4057
    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 4062
    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    .line 4063
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_c

    .line 4065
    :cond_16
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 4066
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 4068
    new-instance v4, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;

    invoke-direct {v4, v2, v3, p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V

    check-cast v4, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 4066
    invoke-interface {v1, v0, v4}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :goto_c
    return-void
.end method

.method public final formatSleepMusicData(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3960
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 3962
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3963
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3964
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicData$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicData$1;-><init>(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3973
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatSleepMusicDataForDomestic(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3977
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3978
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 3979
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicData$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicData$2;-><init>(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 3986
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatSleepMusicDataForForeign(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatSleepMusicDataForDomestic(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3825
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3826
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v1, :cond_1

    .line 3827
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 3828
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPricingType()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPricingType(I)V

    .line 3829
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "CNY"

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_4

    .line 3830
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v4

    .line 3831
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\uffe5"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3832
    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3833
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setUploadPrice(D)V

    .line 3834
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceListId(I)V

    .line 3835
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3836
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getCurrencyId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCurrencyId(I)V

    goto :goto_0

    .line 3837
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    .line 3838
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3839
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 3840
    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3841
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    .line 3842
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceListId(I)V

    .line 3843
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCurrencyId(I)V

    .line 3845
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3844
    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3846
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_2

    .line 3848
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setUploadPrice(D)V

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 3854
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final formatSleepMusicDataForDomestic(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3771
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 3772
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3773
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v3, :cond_2

    .line 3774
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 3775
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPricingType()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPricingType(I)V

    .line 3776
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "CNY"

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_5

    .line 3777
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v3

    .line 3778
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3779
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3780
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setUploadPrice(D)V

    goto :goto_1

    .line 3781
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    .line 3782
    :cond_6
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3783
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 3784
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    .line 3786
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3785
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3787
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3788
    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setUploadPrice(D)V

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    .line 3795
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final formatSleepMusicDataForForeign(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3864
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3865
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 3866
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v2, :cond_1

    .line 3867
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOOGLE_PLAY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 3868
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "getChargingStatusOrSku(...)"

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_4

    .line 3870
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPricingType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPricingType(I)V

    .line 3871
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3872
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3873
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setUploadPrice(D)V

    .line 3874
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getCurrencyId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCurrencyId(I)V

    goto :goto_0

    .line 3875
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3876
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPricingType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPricingType(I)V

    .line 3877
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3878
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3879
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_0

    .line 3880
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3881
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 3883
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setUploadPrice(D)V

    .line 3884
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceListId(I)V

    .line 3885
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCurrencyId(I)V

    .line 3886
    invoke-virtual {v3}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    const v5, 0x49742400    # 1000000.0f

    float-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setGoogleInfo(I)V

    goto :goto_2

    .line 3892
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_10

    .line 3893
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 3895
    :cond_9
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3896
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3897
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    .line 3898
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    .line 3899
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3900
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 3902
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 3901
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setGooglePricingType(Ljava/lang/String;)V

    .line 3904
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    .line 3903
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3906
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    .line 3905
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3908
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v1

    long-to-int v1, v1

    .line 3907
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setGoogleInfo(I)V

    goto :goto_4

    :cond_d
    :goto_5
    if-eqz p2, :cond_e

    .line 3914
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_e
    return-void

    .line 3917
    :cond_f
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 3919
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDataForForeign$2;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDataForForeign$2;-><init>(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 3917
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_10
    :goto_6
    return-void
.end method

.method public final formatSleepMusicDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3678
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3679
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 3680
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3681
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v4, :cond_2

    .line 3682
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 3683
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_5

    .line 3684
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPricingType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPricingType(I)V

    .line 3685
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3686
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getChargingStatusOrSku(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3687
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setUploadPrice(D)V

    goto :goto_1

    .line 3688
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 3689
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3690
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSku(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3691
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_1

    .line 3692
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceList()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3693
    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CNY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    .line 3695
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setUploadPrice(D)V

    goto :goto_3

    .line 3700
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_12

    .line 3701
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 3703
    :cond_a
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3704
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3705
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 3706
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    .line 3707
    :cond_c
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/PricesMessageBean;

    .line 3708
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3709
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 3711
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 3710
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 3713
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    .line 3712
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3715
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 3714
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3717
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    long-to-int v3, v3

    .line 3716
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->setGoogleInfo(I)V

    goto :goto_5

    :cond_f
    if-eqz p2, :cond_10

    .line 3723
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_10
    return-void

    .line 3726
    :cond_11
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 3728
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDataForForeign$1;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 3726
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public final formatSleepMusicDatas(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3805
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDatas$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatSleepMusicDatas$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "MUSIC"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatThemePrice(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2418
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 2422
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2423
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2424
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$1;-><init>(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2436
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForDomestic(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object p1

    .line 2435
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_2

    .line 2440
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2441
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 2442
    :cond_4
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$2;-><init>(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 2449
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForForeign(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatThemePrice(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2621
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2622
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$3;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePrice$3;-><init>(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p1, "THEME"

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_1

    .line 2633
    :cond_1
    :goto_0
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final formatThemePriceForDomestic(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 9

    const-string v0, "themeMarketBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2532
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 2533
    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 2534
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2535
    :cond_3
    sget-object v3, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v3, v4, v2, v5}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 2538
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_0

    .line 2541
    :cond_4
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final formatThemePriceForForeign(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 7

    const-string v0, "themeMarketItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2461
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2462
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2463
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2465
    :cond_1
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 2466
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v3

    .line 2467
    new-instance v4, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda17;

    invoke-direct {v4}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda17;-><init>()V

    .line 2465
    invoke-virtual {v1, v3, v0, v4}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    .line 2472
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2462
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2474
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 2475
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2476
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2479
    :cond_3
    invoke-virtual {p0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2480
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2481
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 2483
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v3

    .line 2484
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v4

    .line 2481
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    .line 2487
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 2488
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2491
    :cond_4
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v2

    .line 2493
    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;

    invoke-direct {v3, v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;-><init>(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v3, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2491
    invoke-interface {v2, v1, v3}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method public final formatThemePriceForForeign(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10

    const-string v0, "themeMarketBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPriceFormatCallBackListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2551
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2552
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 2553
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 2554
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2555
    :cond_3
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 2556
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v5

    .line 2557
    new-instance v6, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda7;-><init>()V

    .line 2555
    invoke-virtual {v4, v5, v3, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 2561
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 2562
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 2564
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2565
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2568
    :cond_5
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2569
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2570
    invoke-direct {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->snapshotGoogleProducts()Ljava/util/List;

    move-result-object v0

    .line 2571
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 2572
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    .line 2573
    :cond_7
    sget-object v5, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 2575
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 2573
    invoke-virtual {v5, v4, v6, v0, v7}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    .line 2579
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ido/life/bean/CashPriceInfo;->getGoogleInfo()I

    move-result v5

    if-ne v5, v3, :cond_8

    goto :goto_3

    .line 2580
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2581
    sget-object v7, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v7, v4, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_2

    .line 2584
    :cond_9
    :goto_3
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_1

    .line 2586
    :cond_a
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void

    .line 2589
    :cond_b
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 2591
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;-><init>(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 2589
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method public final formatVipListData(Lcom/ido/life/bean/MemberEquityBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3648
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getVipPackageList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatVipListData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatVipListData$1;-><init>(Lcom/ido/life/bean/MemberEquityBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p1, "MEMBER"

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatVipListDataForDomestic(Lcom/ido/life/bean/MemberEquityBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3348
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3349
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3350
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    if-eqz v3, :cond_2

    .line 3351
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 3352
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3353
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CNY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 3354
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    .line 3355
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3356
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceListId(I)V

    .line 3357
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setCurrencyId(I)V

    .line 3359
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3358
    invoke-virtual {v1, v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3360
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3361
    invoke-virtual {v1, v6, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPrice(D)V

    goto :goto_2

    .line 3363
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setUploadPrice(D)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 3370
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final formatVipListDataForForeign(Lcom/ido/life/bean/MemberEquityBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 12

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3382
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 3383
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 3384
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 3385
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    .line 3386
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GOOGLE_PLAY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 3387
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 3388
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "getSku(...)"

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 3391
    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3389
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3393
    :goto_3
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 3394
    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPayPriceList()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 3395
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "USD"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 3396
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPrice(D)V

    .line 3397
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceListId(I)V

    .line 3398
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setCurrencyId(I)V

    .line 3399
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v7

    const v9, 0x49742400    # 1000000.0f

    float-to-double v9, v9

    mul-double/2addr v7, v9

    double-to-int v7, v7

    invoke-virtual {v3, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGoogleInfo(I)V

    .line 3400
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setUploadPrice(D)V

    goto :goto_4

    .line 3408
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_9

    .line 3409
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_5

    .line 3412
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 3414
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 3416
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatVipListDataForForeign$1;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/idoplay/pay/PayManager$formatVipListDataForForeign$1;-><init>(Ljava/util/List;Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    :goto_5
    return-void
.end method

.method public final formatWallpaperDetailData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 3

    const-string v0, "wallpaperInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_2

    .line 1356
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1357
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1358
    :cond_0
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1367
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperDetailDataForDomestic(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1371
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1372
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1373
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$2;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$2;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_2

    .line 1380
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperDetailDataForForeign(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_2
    return-void
.end method

.method public final formatWallpaperMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "dialLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1808
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperMarketData$1;

    invoke-direct {v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperMarketData$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    const-string p2, "WALLPAPER_MARKET"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public final formatWallpaperMarketDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "beanLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1830
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1832
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 1834
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1835
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1837
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v5, :cond_3

    .line 1838
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GOOGLE_PLAY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 1839
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_3

    .line 1840
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingType()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 1841
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setGoogleProductId(Ljava/lang/String;)V

    .line 1842
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getGoogleProductId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1843
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 1849
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_e

    .line 1850
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1852
    :cond_7
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1853
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1854
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 1855
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1856
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->googleProducts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1857
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1858
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1860
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 1859
    invoke-virtual {v2, v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_c

    .line 1866
    invoke-interface {p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_c
    return-void

    .line 1869
    :cond_d
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1871
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperMarketDataForForeign$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperMarketDataForForeign$1;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1869
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final getBusinessTypeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4243
    const-string v0, "getString(...)"

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "APPLET"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f131b23

    .line 4249
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4243
    :sswitch_2
    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "INTEGRAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f131c2c

    .line 4261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4243
    :sswitch_4
    const-string v1, "SPORT_PARTNER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "THEME"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f131c41

    .line 4246
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4243
    :sswitch_8
    const-string v1, "MUSIC"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const p1, 0x7f131d7a

    .line 4251
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4243
    :sswitch_9
    const-string v1, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "BREATHE_TRAIN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const p1, 0x7f131120

    .line 4250
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4243
    :sswitch_c
    const-string v1, "OTA_FACE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f130e4f

    .line 4244
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 4243
    :sswitch_d
    const-string v1, "WALL_PAPER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const p1, 0x7f13072a

    .line 4252
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 4243
    :sswitch_e
    const-string v1, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :sswitch_f
    const-string v1, "SPORT_PARTNER_SCENE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :sswitch_10
    const-string v1, "SPORT_PARTNER_DRESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const p1, 0x7f131c42

    .line 4248
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 4243
    :sswitch_11
    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const p1, 0x7f131d31

    .line 4260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    :goto_0
    const p1, 0x7f131629

    .line 4262
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_11
        -0x570821eb -> :sswitch_10
        -0x563b9396 -> :sswitch_f
        -0x53f6cd63 -> :sswitch_e
        -0x23d4f949 -> :sswitch_d
        -0x21b12e40 -> :sswitch_c
        -0x1c4e12f2 -> :sswitch_b
        -0x1905dae8 -> :sswitch_a
        0x4262795 -> :sswitch_9
        0x464f605 -> :sswitch_8
        0x4c17da9 -> :sswitch_7
        0xcd75293 -> :sswitch_6
        0x18804fc6 -> :sswitch_5
        0x1ca4aabd -> :sswitch_4
        0x50a0c5ac -> :sswitch_3
        0x7018a5f8 -> :sswitch_2
        0x7377dc5a -> :sswitch_1
        0x766ab111 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getGooglePricesBySku(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "skuList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/pay/payment/googlebilling/GBPayment;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 984
    :cond_0
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    .line 986
    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$getGooglePricesBySku$1;

    invoke-direct {v1}, Lcom/ido/life/module/idoplay/pay/PayManager$getGooglePricesBySku$1;-><init>()V

    check-cast v1, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 984
    invoke-interface {v0, p1, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 119
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStampSecond()Ljava/lang/String;
    .locals 4

    .line 772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    .line 774
    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    move-object v0, p0

    check-cast v0, Lcom/ido/pay/callback/LogCallback;

    invoke-static {v0}, Lcom/ido/pay/IDOPay;->setLogCallback(Lcom/ido/pay/callback/LogCallback;)V

    .line 413
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$initialize$1;

    invoke-direct {v1}, Lcom/ido/life/module/idoplay/pay/PayManager$initialize$1;-><init>()V

    check-cast v1, Lcom/ido/pay/callback/OnInitializeCallback;

    invoke-interface {v0, p1, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment;->initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/googlebilling/GBPayment;

    return-void
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4280
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 4281
    const-string v3, " businessType="

    if-nez v8, :cond_1

    .line 4282
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "interceptCashPurchase skip: activity is not FragmentActivity, continue purchase. businessId="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4283
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4284
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 4287
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 4288
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "interceptCashPurchase skip: no network, continue purchase. businessId="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4289
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4290
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 4293
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->showHostLoadingDialog(Landroid/app/Activity;)V

    .line 4294
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/idoplay/pay/PayManager$interceptCashPurchase$1;-><init>(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final isChinaServer()Z
    .locals 2

    .line 875
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDomesticUser()Z
    .locals 1

    .line 866
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    const/4 v0, 0x0

    return v0
.end method

.method public final isWXAppInstalledAndSupported(Lcom/tencent/mm/opensdk/openapi/IWXAPI;)Z
    .locals 1

    const-string v0, "wxApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result p1

    return p1
.end method

.method public final markAsSubscribed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "has_subscribed_"

    const-string v1, "productId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3604
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3606
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3608
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onPurchaseCanceled(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "orderNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8ba2\u5355\u521b\u5efa\u6210\u529f\uff0c\u672a\u652f\u4ed8\u6216\u8005\u5f02\u5e38\u53d6\u6d88\u8ba2\u5355 isGooglePay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 569
    new-instance v0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;-><init>()V

    .line 570
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setIdoOrderId(Ljava/lang/String;)V

    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setOrderTime(J)V

    .line 574
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;

    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;-><init>(ZLjava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 572
    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->onPurchaseCanceledOrder(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOrderVerificationListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final queryPurchase()V
    .locals 2

    .line 607
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/pay/payment/googlebilling/GBPayment;->isReady()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 611
    const-string v0, "\u6e38\u5ba2\u4e0d\u8fdb\u884c\u6f0f\u5355\u8865\u5355"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 614
    :cond_1
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$queryPurchase$1;

    invoke-direct {v1}, Lcom/ido/life/module/idoplay/pay/PayManager$queryPurchase$1;-><init>()V

    check-cast v1, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;

    invoke-interface {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryPurchases(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final queryPurchaseOrder()V
    .locals 13

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 636
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 637
    const-string v0, "\u6e38\u5ba2\u4e0d\u8fdb\u884c\u5f02\u5e38\u8ba2\u5355\u8865\u5355"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 641
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v2, 0x4d3f6400

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfoLists(JJ)Ljava/util/List;

    move-result-object v0

    .line 642
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 643
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 4532
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    .line 644
    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 652
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getOrderTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v6, 0x18b8200

    int-to-long v6, v6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    .line 653
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getGoodId()Ljava/lang/String;

    move-result-object v4

    const-string v2, "getGoodId(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getProductId()Ljava/lang/String;

    move-result-object v5

    const-string v2, "getProductId(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getPurchaseToken()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getPurchaseToken(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getIdoOrderId()Ljava/lang/String;

    move-result-object v7

    const-string v2, "getIdoOrderId(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getGoogleOrderId()Ljava/lang/String;

    move-result-object v8

    const-string v2, "getGoogleOrderId(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getBusinessType()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getBusinessType(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/ido/life/module/idoplay/pay/PayManager;->checkOrder$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    .line 633
    :cond_6
    :goto_2
    const-string v0, "\u56fd\u5185\u7528\u6237\u4e0d\u8fdb\u884c\u5f02\u5e38\u8ba2\u5355\u8865\u5355"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 850
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 841
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sput-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final sign(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "privateKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    :try_start_0
    const-string v0, "SHA256withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 786
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 788
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 790
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    .line 791
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodeToString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 795
    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public final uploadActivityUserAction(Ljava/lang/Integer;II)V
    .locals 11

    .line 4145
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4146
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4147
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4148
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4150
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4151
    const-string v0, "unknown"

    .line 4154
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz p1, :cond_2

    .line 4156
    const-string v2, "marketActivityId"

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4158
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "actionType"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "activityType"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4160
    const-string p1, "nid"

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4162
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 4163
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4164
    sget-object p2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4167
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER_ACTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 4168
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 4170
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4166
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 4173
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4165
    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4174
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 4161
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public final uploadActivityUserLog(Ljava/lang/Integer;I)V
    .locals 11

    .line 4183
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4184
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4185
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4186
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4188
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4189
    const-string v0, "unknown"

    .line 4192
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz p1, :cond_2

    .line 4194
    const-string v2, "marketActivityId"

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4196
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "activityType"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4197
    const-string p1, "nid"

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 4198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "complete"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 p1, 0x2

    .line 4199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "from"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4201
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 4202
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4203
    sget-object p2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4206
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 4207
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 4208
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4205
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 4209
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4204
    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 4210
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 4200
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public final wChartPay(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;)V
    .locals 2

    const-string v0, "wxApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wxOrderInfoBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 716
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getAppid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 717
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getPartnerid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 718
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getPrepayid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 719
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getPayPackage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 720
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getNoncestr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 721
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 722
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;->getSign()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 723
    check-cast v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void
.end method
