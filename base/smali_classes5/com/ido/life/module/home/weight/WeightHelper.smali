.class public final Lcom/ido/life/module/home/weight/WeightHelper;
.super Ljava/lang/Object;
.source "WeightHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;,
        Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightHelper.kt\ncom/ido/life/module/home/weight/WeightHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,4196:1\n296#2,2:4197\n1021#2,2:4199\n1021#2,2:4201\n1021#2,2:4203\n1586#2:4205\n1661#2,3:4206\n1915#2,2:4209\n1586#2:4211\n1661#2,3:4212\n1021#2,2:4215\n1021#2,2:4217\n1021#2,2:4219\n1021#2,2:4221\n1021#2,2:4223\n1021#2,2:4225\n1586#2:4235\n1661#2,3:4236\n1068#2:4239\n6321#3,2:4227\n6321#3,2:4231\n6321#3,2:4233\n37#4,2:4229\n470#5:4240\n470#5:4241\n470#5:4242\n470#5:4243\n470#5:4244\n*S KotlinDebug\n*F\n+ 1 WeightHelper.kt\ncom/ido/life/module/home/weight/WeightHelper\n*L\n209#1:4197,2\n214#1:4199,2\n238#1:4201,2\n287#1:4203,2\n360#1:4205\n360#1:4206,3\n480#1:4209,2\n549#1:4211\n549#1:4212,3\n616#1:4215,2\n706#1:4217,2\n979#1:4219,2\n3600#1:4221,2\n3605#1:4223,2\n3622#1:4225,2\n3974#1:4235\n3974#1:4236,3\n4058#1:4239\n3682#1:4227,2\n3700#1:4231,2\n3767#1:4233,2\n3699#1:4229,2\n104#1:4240\n105#1:4241\n106#1:4242\n107#1:4243\n108#1:4244\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u00bc\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005J\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J(\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010\u001fJ$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\tH\u0086@\u00a2\u0006\u0002\u0010!J$\u0010\"\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\tH\u0082@\u00a2\u0006\u0002\u0010!J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\tH\u0086@\u00a2\u0006\u0002\u0010%J\u000e\u0010&\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010%J\u000e\u0010\'\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010%J\u0018\u0010(\u001a\u00020\u00192\u0008\u0010)\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010-J\u001e\u0010.\u001a\u00020\u00192\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\tH\u0082@\u00a2\u0006\u0002\u0010/J\u001c\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u000e2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tJ\u001c\u00103\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u000e2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\tJ\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\tJ\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tJ\u0016\u00109\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010:J\u0006\u0010;\u001a\u00020\u0014J\u0006\u0010<\u001a\u00020\u0014J\u0006\u0010=\u001a\u00020\u0014J$\u00109\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\tH\u0086@\u00a2\u0006\u0002\u0010?JM\u0010@\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010D\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010EJ\u001e\u0010F\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010HJ$\u0010I\u001a\u00020\u00052\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010M\u001a\u00020LH\u0086@\u00a2\u0006\u0002\u0010NJE\u0010O\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u000e2%\u0008\u0002\u0010P\u001a\u001f\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008R\u0012\u0008\u0008S\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010QJ\u000e\u0010T\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020\u000eJ\u001c\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020Y2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00140[J\u000e\u0010\\\u001a\u00020\u000c2\u0006\u0010C\u001a\u00020\u000eJ$\u0010]\u001a\u0008\u0012\u0004\u0012\u00020^0K2\u0006\u0010_\u001a\u00020\u00072\u0006\u0010`\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010aJ*\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010c\u001a\u00020d2\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010eJ*\u0010f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010c\u001a\u00020g2\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010hJ \u0010i\u001a\u0004\u0018\u00010j2\u0006\u0010c\u001a\u00020d2\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010eJ \u0010k\u001a\u0004\u0018\u00010j2\u0006\u0010c\u001a\u00020g2\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010hJ<\u0010l\u001a\u0004\u0018\u00010j2\u0006\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020\u00052\u001a\u0010 \u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050p\u0018\u00010\tH\u0082@\u00a2\u0006\u0002\u0010qJ\u0016\u0010r\u001a\u00020\u00052\u0006\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020\u0005J*\u0010s\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010t\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020uH\u0086@\u00a2\u0006\u0002\u0010vJ\u0006\u0010w\u001a\u00020\u0005J\u0006\u0010x\u001a\u00020\u0005J,\u0010y\u001a\u0008\u0012\u0004\u0012\u00020z0\t2\u0006\u0010m\u001a\u00020\u00052\u0006\u0010c\u001a\u00020u2\u0006\u0010\u001c\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010{J\"\u0010|\u001a\u0008\u0012\u0004\u0012\u00020z0\t2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u0002050\tH\u0086@\u00a2\u0006\u0002\u0010/JS\u0010~\u001a\u0008\u0012\u0004\u0012\u00020z0\t2\u0006\u0010\u007f\u001a\u00020\u000e2\u0007\u0010\u0080\u0001\u001a\u00020\u000e2\u001a\u0010 \u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050p\u0018\u00010\t2\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u000205\u0018\u00010\tH\u0082@\u00a2\u0006\u0003\u0010\u0082\u0001JM\u0010\u0083\u0001\u001a\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0005\u0012\u00030\u0084\u0001\u0018\u00010\u000b2\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0008\u0002\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0086\u00012\u000c\u0008\u0002\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u0086@\u00a2\u0006\u0003\u0010\u0089\u0001J#\u0010\u008a\u0001\u001a\u00020\u00142\u0007\u0010M\u001a\u00030\u008b\u00012\u0008\u0010\u008c\u0001\u001a\u00030\u0086\u0001H\u0086@\u00a2\u0006\u0003\u0010\u008d\u0001J:\u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\t2\u000f\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\t2\u000f\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\tH\u0086@\u00a2\u0006\u0003\u0010\u0091\u0001J\u0013\u0010\u0092\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000bJ\u0013\u0010\u0093\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000bJ\u0013\u0010\u0094\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000bJ$\u0010\u0095\u0001\u001a\u00020\u00142\u0008\u0010\u0096\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u0097\u0001\u001a\u00030\u0088\u0001H\u0086@\u00a2\u0006\u0003\u0010\u0098\u0001J\u0015\u0010\u0099\u0001\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u0010C\u001a\u00020\u000eJ\u0015\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u0010C\u001a\u00020\u000eJ\u0015\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020z0\t2\u0006\u0010C\u001a\u00020\u000eJ\r\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u0002050\tJ\u0010\u0010\u009d\u0001\u001a\u00030\u009e\u00012\u0006\u0010C\u001a\u00020\u000eJ\u0010\u0010\u009f\u0001\u001a\u00030\u009e\u00012\u0006\u0010C\u001a\u00020\u000eJ\u001f\u0010\u00a0\u0001\u001a\u00020\u00142\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000c2\u000b\u0008\u0002\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u000cJ\u001f\u0010\u00a3\u0001\u001a\u00020\u00142\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000c2\u000b\u0008\u0002\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u000cJ\u000f\u0010\u00a4\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007J\u0007\u0010\u00a5\u0001\u001a\u00020\u0007J-\u0010\u00a6\u0001\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0012\u0008\u0002\u0010\u00a7\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008b\u0001\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010!J/\u0010\u00a8\u0001\u001a\u00020\u00142\u000f\u0010\u00a9\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u00aa\u00012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170KH\u0082@\u00a2\u0006\u0003\u0010\u00ab\u0001J0\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0015\u001a\u00020\u00072\u0007\u0010\u00ad\u0001\u001a\u00020\u000e2\u0007\u0010\u00ae\u0001\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0003\u0010\u00af\u0001J4\u0010\u00b0\u0001\u001a\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0005\u0012\u00030\u0084\u00010\u000b2\u0008\u0010\u00b1\u0001\u001a\u00030\u00b2\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001J1\u0010\u00b3\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\t\u0008\u0002\u0010\u00b4\u0001\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0003\u0010\u00b5\u0001J&\u0010\u00b6\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0010\u00b1\u0001\u001a\u00030\u00b2\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00b7\u0001J\u0017\u0010\u00b8\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017J\u0019\u0010\u00b9\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017H\u0002J\u0019\u0010\u00ba\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017H\u0002J\u0012\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00b2\u00012\u0006\u0010\u0015\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/WeightHelper;",
        "",
        "<init>",
        "()V",
        "autoBelongWeightDiff",
        "",
        "mRecentClaimUserId",
        "",
        "gradeColorList",
        "",
        "getWeightShowValue",
        "Lkotlin/Pair;",
        "",
        "weight",
        "",
        "weightUnit",
        "getCalorieShowValue",
        "calorie",
        "unit",
        "claimData",
        "",
        "userId",
        "data",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "needNotify",
        "",
        "(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeWeightData",
        "dataInfo",
        "(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserWeightAfterRemove",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dataList",
        "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rongHeartData",
        "queryUnClimData",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryUnClaimDataCount",
        "hasTipUnClaimData",
        "hasDevTipClaimData",
        "deviceMac",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUnClaimNonTip",
        "hasShowTip",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkHasTipData",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateGrade",
        "value",
        "gradeList",
        "calculateLevel",
        "levelList",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
        "resolveLevelStringList",
        "valueList",
        "resolveLevelList",
        "addClaimData",
        "(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyUnknownDataChanged",
        "notifyUserWeightDataChanged",
        "notifyHideUnknownWight",
        "date",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserProfile",
        "gender",
        "birthday",
        "height",
        "updateTimeStamp",
        "(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;J)V",
        "hasSameDeviceData",
        "timeStamp",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addDeviceInfo",
        "deviceInfoList",
        "",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "deviceInfo",
        "(Ljava/util/List;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addManualWeightRecord",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "getBmiShowValue",
        "bmiValue",
        "getDeleteUnClaimDataDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "context",
        "Landroid/content/Context;",
        "confirmAction",
        "Lkotlin/Function0;",
        "getFtIn",
        "getAccountInfoList",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mainUserId",
        "firstUserId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBodyFat4ShowInfo",
        "typeEnum",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;",
        "(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBodyFat8ShowInfo",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
        "(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBodyFat4StateInfo",
        "Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;",
        "getBodyFat8StateInfo",
        "getBodyCompositionStateInfo",
        "fromType",
        "Lcom/ido/life/enums/WeightFromType;",
        "grade",
        "",
        "(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGradeColor",
        "getBodyScaleShowValue",
        "dataValue",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;",
        "(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProgressStartAngle",
        "getProgressEndAngle",
        "getArcProgressList",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTpdArcProgressList",
        "weightLevelInfoList",
        "calculateArcProgressInfoList",
        "startAngle",
        "endAngle",
        "levelInfoList",
        "(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateBodyFatData",
        "Lcom/ido/fatscale/enums/IDOBodyFatErrorType;",
        "bodyBaseModel",
        "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
        "deviceModel",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDeviceCalculateField",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "baseModel",
        "(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rongWeightItem",
        "oldData",
        "newData",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSupportHeightArea",
        "getSupportAgeArea",
        "getSupportWeightArea",
        "updateBodyScaleDeviceInfo",
        "bodyDevice",
        "scaleDevice",
        "(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWeightLevelListByManual",
        "getWsWeightLevelList",
        "getWSArcProgressList",
        "getBmiLevelListByManual",
        "caluteStandardWeightMin",
        "",
        "caluteStandardWeightMax",
        "printBodyFatLog",
        "message",
        "tag",
        "printBodyFatDebugLog",
        "updateRecentClaimUserId",
        "getRecentClaimUsrId",
        "getUnClaimBodyFatData",
        "deviceList",
        "getUnClaimBodyFatDataInternal",
        "deviceMacList",
        "Ljava/util/LinkedList;",
        "(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateAutoBelongUser",
        "measureWeight",
        "measureTimeStamp",
        "(JFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateLFMeasureResult",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "multiClaimLFMeasureData",
        "needRecalculate",
        "(JLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserRecentWeightInfo",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "adjustDataValid",
        "adjustWeightValid",
        "adjustBmiValid",
        "getUserInfo",
        "StateInfo",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

.field public static final autoBelongWeightDiff:I = 0x2

.field private static final gradeColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mRecentClaimUserId:J


# direct methods
.method public static synthetic $r8$lambda$0OFoj6_n0DJh_Z3UVnj4JlhlI9M(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GZRWgBnmNHungU8ZG8HD2CMMox0(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getDeleteUnClaimDataDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L8VgWJWM09iszseOMDyqPigeJzQ(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fZS8_iu0rdwiU-x7k7_3XiuvGmU(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->getDeleteUnClaimDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/WeightHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-wide/16 v0, -0x1

    .line 97
    sput-wide v0, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    const/4 v0, 0x5

    .line 104
    new-array v0, v0, [Ljava/lang/Integer;

    const-string v1, "#4E92FC"

    .line 4240
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 105
    const-string v1, "#4BBB2D"

    .line 4241
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 106
    const-string v1, "#FFA132"

    .line 4242
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 107
    const-string v1, "#FF2429"

    .line 4243
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 108
    const-string v1, "#C7080C"

    .line 4244
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->gradeColorList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculateArcProgressInfoList(Lcom/ido/life/module/home/weight/WeightHelper;FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkHasTipData(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->checkHasTipData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBodyCompositionStateInfo(Lcom/ido/life/module/home/weight/WeightHelper;Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUnClaimBodyFatDataInternal(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatDataInternal(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rongHeartData(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/weight/WeightHelper;->rongHeartData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateUserWeightAfterRemove(Lcom/ido/life/module/home/weight/WeightHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserWeightAfterRemove(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    .line 887
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final adjustBmiValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 6

    .line 4150
    iget v0, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    .line 4151
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4153
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v5

    invoke-static {v4, v5}, Lcom/ido/life/enums/WeightBmiEnum;->calculateBmi(FF)F

    move-result v4

    iput v4, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    .line 4154
    iput-object v3, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 4155
    iput v2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    :cond_0
    move-object v3, v0

    .line 4158
    :cond_1
    iget v0, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 4159
    iget-object v0, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-nez v3, :cond_3

    .line 4161
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    .line 4164
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiLevelListByManual()Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 4165
    iput v2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 4169
    :cond_4
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget p2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-ltz p2, :cond_6

    if-ge p2, p1, :cond_6

    goto :goto_0

    .line 4170
    :cond_6
    iget p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    iget-object p2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    const-string v0, "bmiLevelInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLevel(FLjava/util/List;)I

    move-result p1

    iput p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    :cond_7
    :goto_0
    return-void
.end method

.method private final adjustWeightValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 2

    .line 4131
    iget v0, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 4132
    iget-object v0, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4133
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4135
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightLevelListByManual(F)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    const/4 p1, -0x1

    .line 4136
    iput p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    .line 4139
    :cond_1
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget p2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-ltz p2, :cond_3

    if-ge p2, p1, :cond_3

    goto :goto_0

    .line 4140
    :cond_3
    iget p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget-object p2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    const-string v0, "weightLevelInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLevel(FLjava/util/List;)I

    move-result p1

    iput p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    :cond_4
    :goto_0
    return-void
.end method

.method private final calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 3421
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    .line 3422
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    sub-float v6, p2, p1

    .line 3423
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 3424
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_3

    .line 3425
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    .line 3426
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const-string v11, "getString(...)"

    const-string v12, "key_grade"

    const-string v13, "key_order"

    if-eq v8, v10, :cond_2

    .line 3428
    new-instance v10, Lcom/ido/life/customview/ArcProgress$Info;

    int-to-float v14, v8

    mul-float/2addr v14, v6

    add-float v15, p1, v14

    add-int/lit8 v14, v8, 0x1

    int-to-float v14, v14

    mul-float/2addr v14, v6

    add-float v16, p1, v14

    .line 3431
    sget-object v14, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0, v14, v7}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v17

    .line 3432
    sget-object v7, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0, v7, v13}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v18

    .line 3433
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x60

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v10

    move-object/from16 v19, v7

    .line 3428
    invoke-direct/range {v14 .. v23}, Lcom/ido/life/customview/ArcProgress$Info;-><init>(FFIILjava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3427
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3438
    :cond_2
    new-instance v7, Lcom/ido/life/customview/ArcProgress$Info;

    int-to-float v10, v8

    mul-float/2addr v10, v6

    add-float v10, p1, v10

    const v14, 0x3dcccccd    # 0.1f

    add-float v25, v10, v14

    add-int/lit8 v10, v8, 0x1

    int-to-float v10, v10

    mul-float/2addr v10, v6

    add-float v26, p1, v10

    .line 3441
    sget-object v10, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0, v10, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v27

    .line 3442
    sget-object v10, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0, v10, v13}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v28

    .line 3443
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x60

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v7

    move-object/from16 v29, v9

    .line 3438
    invoke-direct/range {v24 .. v33}, Lcom/ido/life/customview/ArcProgress$Info;-><init>(FFIILjava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3437
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 3448
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_5

    if-ltz v7, :cond_4

    .line 3449
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v7, v3, :cond_4

    .line 3450
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 3451
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/ArcProgress$Info;

    iget v6, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    invoke-virtual {v4, v6}, Lcom/ido/life/customview/ArcProgress$Info;->setStartValue(F)V

    .line 3452
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/ArcProgress$Info;

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/ArcProgress$Info;->setEndValue(F)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-object v5

    .line 3421
    :cond_6
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic calculateBodyFatData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v8, p6

    .line 3465
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateBodyFatData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final calculateLFMeasureResult$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;
    .locals 0

    .line 4018
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4019
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final calculateLFMeasureResult$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lkotlin/Unit;
    .locals 0

    .line 4022
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->getScaleBodyFatModelLocal(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4023
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkHasTipData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 489
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 491
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 492
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 493
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    move v0, v2

    goto :goto_1

    .line 497
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 498
    iget-boolean v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    if-nez v1, :cond_4

    move v0, v2

    :cond_5
    if-eqz v0, :cond_1

    .line 507
    :cond_6
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 489
    :cond_7
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p5

    .line 178
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/WeightFromType;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2288
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p4, 0x0

    .line 2293
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 2294
    const-string p2, ""

    if-ltz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v3, p1, :cond_4

    .line 2295
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 2296
    const-string p3, "key_grade"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 2297
    const-string v0, "key_evaluation"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2298
    const-string v1, "key_tip"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 2299
    const-string v1, "getString(...)"

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    .line 2300
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    sget-object p4, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {p0, p4, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result p4

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    if-eq v0, v2, :cond_2

    .line 2304
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    if-eq p1, v2, :cond_3

    .line 2307
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    move-object v1, p3

    move v2, p4

    move-object v4, v0

    goto :goto_3

    :cond_4
    move-object v1, p2

    move-object v4, v1

    move-object v5, v4

    move v2, p4

    .line 2310
    :goto_3
    new-instance p1, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final getDeleteUnClaimDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 942
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final getDeleteUnClaimDataDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 945
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 946
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getUnClaimBodyFatData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 3829
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUnClaimBodyFatDataInternal(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3856
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3857
    const-string p1, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u7684\u672a\u8ba4\u9886\u7684\u8eab\u4f53\u6210\u5206\u6570\u636e\u5b8c\u6210"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3858
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->multiClaimLFMeasureData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3859
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3861
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 3862
    invoke-virtual {p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    .line 3863
    new-instance v1, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;

    invoke-direct {v1, p3, p2, p1}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;-><init>(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Ljava/util/List;Ljava/util/LinkedList;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    .line 3862
    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->getUnClaimBodyScaleData(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    .line 3931
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic multiClaimLFMeasureData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p5

    .line 4046
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->multiClaimLFMeasureData(JLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic printBodyFatDebugLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3801
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3793
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final rongHeartData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;

    iget v2, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 342
    iget v4, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->label:I

    const-string v5, "yyyy-MM-dd"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v8, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->J$1:J

    iget v4, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$3:I

    iget v10, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$2:I

    iget v11, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$1:I

    iget v12, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$0:I

    iget-wide v13, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->J$0:J

    iget-object v15, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v15, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    iget-object v15, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    iget-object v15, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v15, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v2, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 p1, v2

    iget-object v2, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 p3, v2

    iget-object v2, v1, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v5

    move-wide/from16 v26, v8

    move/from16 v24, v10

    move v5, v12

    move-object v12, v15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move v15, v11

    move-object v11, v7

    move-object v7, v1

    const/4 v1, 0x1

    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v28

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object v6, v1

    move-object v4, v2

    :goto_1
    move-object v2, v3

    move-object/from16 v22, v5

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 344
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 345
    iget-wide v6, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-static {v6, v7, v5}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 346
    iget v7, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const/16 v8, 0x14

    if-gt v8, v7, :cond_3

    const/16 v8, 0xdd

    if-ge v7, v8, :cond_3

    .line 348
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    const/4 v8, 0x1

    .line 350
    new-array v7, v8, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 351
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 353
    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 356
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 358
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v0

    move-object v6, v1

    move-object v8, v2

    move-object v7, v4

    const/4 v12, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v4, p3

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 360
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/CharSequence;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    const/4 v10, 0x1

    :try_start_2
    new-array v11, v10, [Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :try_start_3
    const-string v10, "-"

    const/4 v13, 0x0

    aput-object v10, v11, v13

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 4205
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 4206
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    if-eqz v13, :cond_6

    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 4207
    check-cast v13, Ljava/lang/String;

    .line 360
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 4207
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide v13, v1

    goto/16 :goto_1

    .line 4208
    :cond_6
    :try_start_5
    check-cast v11, Ljava/util/List;

    const/4 v10, 0x0

    .line 361
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    const/4 v13, 0x1

    .line 362
    :try_start_6
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x2

    .line 363
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 365
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    move-wide/from16 p1, v1

    :try_start_8
    invoke-static {v15, v5}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 364
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 366
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 367
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 368
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 369
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 370
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    move-object/from16 v22, v5

    move v5, v12

    move-object/from16 v28, v6

    move-object v6, v4

    move v4, v14

    move v14, v13

    move-wide v12, v1

    move-wide/from16 v1, p1

    move-object/from16 p1, v15

    move v15, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v28

    :goto_5
    :try_start_9
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    move-object/from16 v23, v3

    :try_start_a
    move-object/from16 v3, v16

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move/from16 p2, v5

    .line 371
    :try_start_b
    new-instance v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-direct {v5}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    move-wide/from16 v24, v1

    const/4 v1, 0x0

    .line 372
    :try_start_c
    iput v1, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->startTime:I

    .line 373
    iput v15, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->year:I

    .line 374
    iput v14, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->month:I

    .line 375
    iput v4, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->day:I

    .line 376
    iget-wide v1, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 377
    new-instance v1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;-><init>()V

    .line 378
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    const/16 v2, 0x3e8

    move-wide/from16 v26, v12

    int-to-long v12, v2

    div-long v12, v16, v12

    long-to-int v2, v12

    iput v2, v1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    .line 379
    iget v2, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->heartRateVal:I

    .line 380
    iget v2, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->hr_data_count:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/4 v12, 0x1

    add-int/2addr v2, v12

    :try_start_d
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->hr_data_count:I

    .line 381
    new-array v2, v12, [Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    const/4 v13, 0x0

    :try_start_e
    aput-object v1, v2, v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    .line 382
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->setDate(Ljava/util/Date;)V

    .line 383
    new-instance v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 384
    iget-object v12, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 385
    iget-object v12, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    .line 386
    iget v12, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 387
    iget v12, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    .line 388
    iget-object v12, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setCustomDeviceName(Ljava/lang/String;)V

    .line 389
    sget-object v12, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v12}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v16

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$6:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$7:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$8:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$9:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->L$10:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    move v1, v14

    move-wide/from16 v13, v24

    :try_start_f
    iput-wide v13, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->J$0:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    move/from16 v3, p2

    :try_start_10
    iput v3, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$0:I

    iput v15, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$1:I

    iput v1, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$2:I

    iput v4, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->I$3:I

    move-object/from16 p1, v0

    move/from16 v24, v1

    move-wide/from16 v0, v26

    iput-wide v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->J$1:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    move-wide/from16 v26, v0

    const/4 v1, 0x1

    :try_start_11
    iput v1, v7, Lcom/ido/life/module/home/weight/WeightHelper$rongHeartData$1;->label:I

    move-wide/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveDayHeartRateV3Data(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move v5, v3

    move-object v3, v6

    move-object/from16 v6, p1

    :goto_6
    if-eqz v0, :cond_8

    move v5, v1

    :cond_8
    move-object v0, v6

    move-object/from16 p1, v12

    move-object v6, v3

    move-object v3, v2

    move-wide v1, v13

    move/from16 v14, v24

    move-wide/from16 v12, v26

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v2, v23

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 v3, p2

    goto :goto_7

    :catch_5
    move-exception v0

    move/from16 v3, p2

    move v1, v12

    move-object/from16 v2, v23

    move-wide/from16 v13, v24

    goto :goto_9

    :catch_6
    move-exception v0

    move/from16 v3, p2

    move-object/from16 v2, v23

    move-wide/from16 v13, v24

    goto :goto_8

    :catch_7
    move-exception v0

    move/from16 v3, p2

    move-wide v13, v1

    goto :goto_7

    :catch_8
    move-exception v0

    move-wide v13, v1

    move v3, v5

    :goto_7
    move-object/from16 v2, v23

    goto :goto_8

    :cond_9
    move-wide v13, v1

    move-object v2, v3

    move v3, v5

    move v12, v3

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v5, v22

    move-object v3, v2

    move-wide v1, v13

    goto/16 :goto_3

    :catch_9
    move-exception v0

    move-wide v13, v1

    move-object v2, v3

    move v3, v5

    :goto_8
    const/4 v1, 0x1

    :goto_9
    move v12, v3

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_c

    :catch_a
    move-exception v0

    goto :goto_a

    :catch_b
    move-exception v0

    move-wide/from16 p1, v1

    move-object v2, v3

    move-object/from16 v22, v5

    move v1, v13

    goto :goto_b

    :catch_c
    move-exception v0

    move-wide/from16 p1, v1

    move-object v2, v3

    move-object/from16 v22, v5

    move v1, v10

    goto :goto_b

    :catch_d
    move-exception v0

    move-wide/from16 p1, v1

    :goto_a
    move-object v2, v3

    move-object/from16 v22, v5

    const/4 v1, 0x1

    :goto_b
    move-wide/from16 v13, p1

    .line 398
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v3, v2

    move-wide v1, v13

    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_a
    if-eqz v12, :cond_b

    .line 402
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEART_RATE_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 404
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateUserProfile(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;J)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-wide/from16 v13, p7

    .line 724
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u66f4\u65b0\u7528\u6237\u4fe1\u606f updateUserProfile:userId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",gender="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",birthday="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",weight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",updateTimeStamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v1, v15, v6, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 725
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long v1, v7, v1

    const/4 v5, 0x0

    if-nez v1, :cond_f

    .line 727
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 728
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 729
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v17

    cmp-long v2, v17, v3

    if-lez v2, :cond_1

    .line 730
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u4fe1\u606f\u66f4\u662f\u65f6\u95f4\u5f02\u5e38\uff0c\u81ea\u52a8\u8c03\u6574\u4e3a\u5f53\u524d\u65f6\u95f4"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v15, v6, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 731
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 732
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    return-void

    .line 735
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v2

    cmp-long v2, v2, v13

    if-lez v2, :cond_5

    if-eqz v12, :cond_4

    .line 737
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 738
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 742
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 743
    const-string v2, "\u68c0\u6d4b\u5230\u4e86\u7528\u6237\u4f53\u91cd\u548c\u7528\u6237\u6700\u65b0\u4e00\u6761\u4f53\u91cd\u8bb0\u5f55\u8868\u91cd\u7684\u4f53\u91cd\u6570\u636e\u4e0d\u4e00\u81f4\uff0c\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u4f53\u91cd\u6570\u636e"

    invoke-static {v0, v2, v15, v6, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 744
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 745
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 746
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    goto :goto_1

    .line 739
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u6570\u636e\u66f4\u65b0\u65f6\u95f4\u6233\u5927\u4e8e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",\u540c\u65f6\u672c\u5730\u6ca1\u6709\u627e\u5230\u4efb\u4f55\u4e00\u6761\u4f53\u91cd\u8bb0\u5f55,\u5f02\u5e38"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v15, v6, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    if-nez v9, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    .line 751
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    :goto_2
    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v5

    goto :goto_5

    .line 752
    :cond_9
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    move v2, v3

    .line 755
    :goto_5
    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    .line 756
    :cond_a
    invoke-virtual {v1, v10}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    move v2, v3

    :cond_b
    :goto_6
    if-eqz v11, :cond_c

    .line 760
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 761
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    move v2, v3

    :cond_c
    if-eqz v12, :cond_d

    .line 765
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 766
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eqz v3, :cond_e

    .line 770
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 771
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 772
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x1

    .line 777
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 779
    const-string v16, ""

    const/16 v17, 0x0

    .line 777
    const-string v2, ""

    move-wide/from16 v3, p1

    move-object/from16 v5, v16

    move v7, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v1, :cond_10

    return-void

    .line 781
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 782
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_11

    .line 783
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 784
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6210\u5458\u7528\u6237"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u6570\u636e\u66f4\u65b0\u65f6\u95f4\u5f02\u5e38\u81ea\u52a8\u66f4\u65b0\u4e3a\u5f53\u524d\u65f6\u95f4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v15, v7, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 785
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    return-void

    .line 788
    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v2

    cmp-long v2, v2, v13

    if-lez v2, :cond_15

    if-eqz v12, :cond_14

    .line 790
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 791
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    .line 795
    :cond_12
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 796
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 797
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 798
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6210\u5458\u7528\u6237\u4fe1\u606f\u66f4\u65b0\u65f6\u95f4\u5927\u4e8e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",\u540c\u65f6\u4f53\u91cd\u4e0d\u7b49\u4e8e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",\u5c06"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4f53\u91cd\u6570\u636e\u66f4\u65b0\u5230\u6210\u5458\u4fe1\u606f\u91cc\u9762"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v15, v7, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 799
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    goto :goto_9

    .line 792
    :cond_13
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6210\u5458\u8d26\u6237\u7684\u6570\u636e\u66f4\u65b0\u65f6\u95f4\u5927\u4e8e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u540c\u65f6\u7528\u6237\u4f53\u91cd\u8bb0\u5f55\u4e3a\u7a7a\uff0c\u5f02\u5e38"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v15, v7, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_14
    :goto_9
    return-void

    :cond_15
    if-nez v9, :cond_16

    const/4 v3, 0x1

    goto :goto_a

    .line 804
    :cond_16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_19

    :goto_a
    if-nez v9, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_18

    goto :goto_c

    :cond_18
    :goto_b
    const/4 v5, 0x0

    goto :goto_d

    .line 805
    :cond_19
    :goto_c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    move v5, v3

    .line 808
    :goto_d
    move-object v2, v10

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_e

    .line 809
    :cond_1a
    invoke-virtual {v1, v10}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    move v5, v3

    :cond_1b
    :goto_e
    if-eqz v11, :cond_1c

    .line 813
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 814
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    move v5, v3

    :cond_1c
    if-eqz v12, :cond_1d

    .line 818
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 819
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    goto :goto_f

    :cond_1d
    move v3, v5

    :goto_f
    if-eqz v3, :cond_1e

    const/4 v2, 0x0

    .line 823
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 824
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 825
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    :cond_1e
    return-void
.end method

.method static synthetic updateUserProfile$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;JILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    .line 716
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserProfile(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;J)V

    return-void
.end method

.method private final updateUserWeightAfterRemove(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, -0x64

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 306
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 307
    invoke-virtual {p3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 308
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 309
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 311
    invoke-virtual {p3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 313
    invoke-virtual {p3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    iget-wide p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 312
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 314
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    goto :goto_0

    .line 317
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 319
    invoke-virtual {p3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 321
    invoke-virtual {p3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    iget-wide p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 320
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 322
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 326
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addClaimData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 587
    iget-wide v0, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-string p2, "yyyy-MM-dd"

    invoke-static {v0, v1, p2}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, -0x64

    .line 589
    invoke-static {v0, v1, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-nez v2, :cond_0

    .line 591
    new-instance v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 592
    invoke-virtual {v2, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 593
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 595
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p2

    const-string v0, "getItemInfo(...)"

    if-nez p2, :cond_1

    .line 596
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-virtual {v2, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    goto :goto_0

    .line 598
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 601
    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    if-eqz p2, :cond_5

    .line 602
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 603
    iget-wide v4, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iget-wide v6, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget v4, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    iget v5, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    .line 604
    :cond_3
    iget-object v5, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 606
    const-string p2, "\u672c\u5730\u5b58\u5728\u6765\u81ea\u76f8\u540c\u8bbe\u5907\u7684\u76f8\u540c\u65f6\u95f4\u70b9\u7684\u6570\u636e\uff0c\u4e22\u5f03"

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 p2, 0x0

    .line 614
    iput-boolean p2, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    .line 615
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4215
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_6

    new-instance v1, Lcom/ido/life/module/home/weight/WeightHelper$addClaimData$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/weight/WeightHelper$addClaimData$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 617
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 618
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 619
    invoke-virtual {v2, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 620
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    .line 622
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final addClaimData(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 652
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 653
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 655
    :cond_1
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 656
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 657
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 658
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 659
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 660
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 661
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const v5, 0x5265c00

    int-to-long v5, v5

    add-long/2addr v5, v2

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    const-wide/16 v7, -0x64

    .line 664
    invoke-static {v7, v8, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v9

    if-nez v9, :cond_2

    .line 666
    new-instance v9, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 667
    invoke-virtual {v9, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 668
    invoke-virtual {v9, v7, v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 670
    :cond_2
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    const-string v8, "getItemInfo(...)"

    if-nez v7, :cond_3

    .line 671
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    invoke-virtual {v9, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    goto :goto_1

    .line 673
    :cond_3
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 676
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 678
    iget-wide v11, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v13, v2, v11

    if-gtz v13, :cond_6

    cmp-long v11, v11, v5

    if-gtz v11, :cond_6

    .line 685
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 686
    iget-wide v13, v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-wide v15, v5

    iget-wide v4, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v4, v13, v4

    if-nez v4, :cond_4

    iget v4, v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    iget v5, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v4, v5, :cond_4

    .line 687
    iget-object v4, v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    iget-object v5, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 696
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 694
    const-string v5, "\u7528\u6237\u8d26\u53f7\u4e0b\u5df2\u7ecf\u6709\u4e86\u6765\u81ea\u76f8\u540c\u8bbe\u5907\u7684\u76f8\u540c\u65f6\u95f4\u70b9\u7684\u8eab\u4f53\u6210\u5206\u6570\u636e\uff0c\u5ffd\u7565"

    invoke-virtual {v0, v5, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-wide v5, v15

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move-wide v15, v5

    .line 700
    iput-boolean v4, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    .line 701
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-wide v15, v5

    .line 680
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6570\u636e\u4ea7\u751f\u65f6\u95f4\u8d85\u8fc7\u4e86\u6307\u5b9a\u65e5\u671f "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 681
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 679
    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-wide v5, v15

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 705
    :cond_7
    invoke-virtual {v9, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 706
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4217
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_8

    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$addClaimData$$inlined$sortBy$2;

    invoke-direct {v2}, Lcom/ido/life/module/home/weight/WeightHelper$addClaimData$$inlined$sortBy$2;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 707
    :cond_8
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v9, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 708
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 709
    invoke-static {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    .line 711
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final addDeviceInfo(Ljava/util/List;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 867
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v0, p3, :cond_4

    .line 868
    invoke-virtual {p2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v5, "CHINA"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toUpperCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 870
    invoke-virtual {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceId()I

    move-result v7

    invoke-virtual {p2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceId()I

    move-result v8

    if-ne v7, v8, :cond_3

    invoke-virtual {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceType()I

    move-result v7

    invoke-virtual {p2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceType()I

    move-result v8

    if-eq v7, v8, :cond_1

    goto :goto_2

    .line 871
    :cond_1
    invoke-virtual {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_3
    if-ne v0, v1, :cond_5

    .line 878
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    .line 881
    :cond_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 888
    new-instance v7, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;-><init>(JFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v7, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4123
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustWeightValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 4124
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustBmiValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method

.method public final calculateAutoBelongUser(JFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;

    iget v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 3955
    iget v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->J$1:J

    iget v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->F$0:F

    iget-wide v10, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->J$0:J

    iget-object v12, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v13, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v18, v1

    move-wide v1, v10

    :goto_1
    move-wide/from16 v10, v18

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3960
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-nez v3, :cond_3

    .line 3962
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u672c\u5730\u4e0d\u5b58\u5728\u7528\u6237("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")\u7684\u7528\u6237\u4fe1\u606f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3963
    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_3
    const-wide/16 v6, -0x1

    cmp-long v6, v1, v6

    if-nez v6, :cond_4

    .line 3966
    const-string v3, "\u6e38\u5ba2\u7528\u6237\uff0c\u4f53\u91cd\u6d4b\u91cf\u6570\u636e\u76f4\u63a5\u7ed9\u5230\u6e38\u5ba2"

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3967
    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 3969
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v6, v1, v6

    if-eqz v6, :cond_5

    .line 3970
    const-string v3, "\u6210\u5458\u7528\u6237\uff0c\u4f53\u91cd\u6d4b\u91cf\u6570\u636e\u76f4\u63a5\u7ed9\u5230\u5bb6\u5ead\u6210\u5458"

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3971
    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 3974
    :cond_5
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getHasManagePerMemberList(J)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 4235
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 4236
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 4237
    check-cast v10, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 3974
    invoke-virtual {v10}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v10

    .line 4237
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 4238
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 4235
    check-cast v7, Ljava/util/Collection;

    .line 3975
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    .line 3976
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 3977
    const-string v3, "\u767b\u5f55\u7528\u6237\uff0c\u6ca1\u6709\u6709\u7ba1\u7406\u6743\u9650\u7684\u5bb6\u5ead\u6210\u5458\uff0c\u4f53\u91cd\u6d4b\u91cf\u6570\u636e\u76f4\u63a5\u7ed9\u5230\u4e3b\u8d26\u6237"

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3978
    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 3980
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 3981
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3982
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v6

    move-object v14, v7

    move-object v13, v10

    move-wide/from16 v6, p4

    move-object v10, v3

    move/from16 v3, p3

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 3983
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->J$0:J

    iput v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->F$0:F

    iput-wide v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->J$1:J

    const/4 v11, 0x1

    iput v11, v4, Lcom/ido/life/module/home/weight/WeightHelper$calculateAutoBelongUser$1;->label:I

    invoke-virtual {v0, v12, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getUserRecentWeightInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8

    return-object v5

    :cond_8
    move-wide/from16 v18, v6

    move v6, v3

    move-object v7, v10

    move-object v3, v11

    goto/16 :goto_1

    .line 3955
    :goto_4
    check-cast v3, Lkotlin/Pair;

    .line 3984
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v10

    const-string v8, "\u7528\u6237("

    if-ltz v16, :cond_9

    move-wide/from16 p1, v10

    .line 3985
    invoke-virtual {v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ")\u8d26\u53f7\u4e0b\u6709\u6bd4\u5f53\u524d\u6d4b\u91cf\u7684\u4f53\u91cd\u65f6\u95f4\u66f4\u65b0\uff0c\u5ffd\u7565"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-wide/from16 p1, v10

    .line 3988
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v9, 0x40000000    # 2.0f

    cmpl-float v3, v3, v9

    if-lez v3, :cond_a

    .line 3989
    invoke-virtual {v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ")\u5f53\u524d\u7684\u4f53\u91cd\u6570\u636e\u548c\u6d4b\u91cf\u7684\u4f53\u91cd\u6570\u636e\u504f\u5dee\u503c\u5927\u4e8e2\u516c\u65a4"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v3, v10, v9, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move v8, v9

    move-object v9, v10

    goto :goto_5

    .line 3992
    :cond_a
    invoke-virtual {v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ")\u7684\u4f53\u91cd\u7b26\u5408\u89c4\u5219"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v3, v9, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3993
    invoke-virtual {v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move v3, v6

    move-object v10, v7

    move-wide/from16 v6, p1

    goto/16 :goto_3

    :cond_b
    return-object v14
.end method

.method public final calculateBodyFatData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "+",
            "Lcom/ido/fatscale/enums/IDOBodyFatErrorType;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3471
    new-instance p6, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {p6}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p5, :cond_4

    .line 3476
    iget-object v2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3477
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 3479
    iget-object v2, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u6709\u627e\u5230"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u7684\u4e50\u798f\u4f53\u8102\u79e4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3480
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 3484
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toScaleDevice()Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p5

    goto :goto_2

    .line 3487
    :cond_3
    const-string v2, "\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-static {p0, v2, v1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3490
    :cond_4
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_5

    .line 3491
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-nez v2, :cond_7

    .line 3493
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u6ca1\u6709\u627e\u5230\u7528\u6237\u4fe1\u606f "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    .line 3498
    :cond_5
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_6

    .line 3500
    const-string p1, "\u6ca1\u6709\u627e\u5230\u6210\u5458\u7528\u6237\u4fe1\u606f"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    .line 3503
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    :cond_7
    if-nez p4, :cond_8

    .line 3507
    new-instance p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-direct {p4}, Lcom/ido/fatscale/model/ScaleBodyBaseModel;-><init>()V

    :cond_8
    if-nez p5, :cond_a

    .line 3510
    new-instance p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {p5}, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;-><init>()V

    .line 3511
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    .line 3512
    iget-object p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    .line 3513
    const-string p1, "0,1"

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    .line 3514
    iget-object v3, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ":"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iput-object v1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->serialNumber:Ljava/lang/String;

    .line 3515
    sget-object p1, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCF:Lcom/ido/fatscale/enums/IDODeviceType;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 3516
    sget-object p1, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 3517
    sget-object p1, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 3518
    sget-object p1, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 3519
    sget-object p1, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 3521
    :cond_a
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasValidImpedanceFat()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 3522
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmEnCode:J

    .line 3523
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegEnCode:J

    .line 3524
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmEnCode:J

    .line 3525
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegEnCode:J

    .line 3526
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkEnCode:J

    .line 3527
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmEnCode:J

    .line 3528
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegEnCode:J

    .line 3529
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmEnCode:J

    .line 3530
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegEnCode:J

    .line 3531
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkEnCode:J

    .line 3533
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftArmEnCode:J

    .line 3534
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftLegEnCode:J

    .line 3535
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightArmEnCode:J

    .line 3536
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightLegEnCode:J

    .line 3537
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzTrunkEnCode:J

    .line 3538
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftArmEnCode:J

    .line 3539
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftLegEnCode:J

    .line 3540
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightArmEnCode:J

    .line 3541
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightLegEnCode:J

    .line 3542
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    iput-wide p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzTrunkEnCode:J

    .line 3543
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->getIDODeviceCalcuteType()Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object p1

    iput-object p1, p5, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 3545
    :cond_b
    iget p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weight:I

    .line 3546
    iget p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iput p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 3547
    sget-object p1, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    iput-object p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->unit:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 3548
    iget p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    .line 3549
    iget-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    iput-wide p1, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    .line 3550
    iput-object p5, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 3551
    iput-object p6, p4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->scaleUserModel:Lcom/ido/fatscale/model/ScaleUserModel;

    .line 3553
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3552
    invoke-virtual {p0, v2, p4, p5}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lkotlin/Pair;

    move-result-object p1

    .line 3557
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 3558
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    if-eqz p2, :cond_c

    .line 3559
    iget-wide p4, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide/16 v0, 0x0

    cmp-long p4, p4, v0

    if-lez p4, :cond_c

    .line 3560
    iget-wide p3, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iput-wide p3, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 3562
    :cond_c
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final calculateGrade(FLjava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    const-string v0, "gradeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v0, :cond_1

    if-eqz v2, :cond_0

    float-to-double v4, p1

    .line 516
    invoke-static {v4, v5, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    .line 519
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v6

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 522
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final calculateLFMeasureResult(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lcom/ido/fatscale/enums/IDOBodyFatErrorType;",
            ">;"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyBaseModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4007
    new-instance v0, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    .line 4008
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    .line 4009
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userID:Ljava/lang/String;

    .line 4011
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 4010
    :goto_0
    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->sex:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 4012
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->weightKg:D

    .line 4013
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    .line 4014
    iput-object v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->scaleUserModel:Lcom/ido/fatscale/model/ScaleUserModel;

    .line 4015
    iput-object p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 4016
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4017
    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)V

    invoke-static {v2}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4020
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 4021
    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)V

    invoke-static {v2}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4025
    :cond_1
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 4026
    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 4030
    :cond_2
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/fatscale/model/ScaleBodyFatModel;

    .line 4028
    invoke-static {p3, v2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fromScaleBodyFatModel(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/fatscale/model/ScaleBodyFatModel;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p3

    .line 4032
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v5, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 4033
    iget-wide p1, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 4034
    iget p1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    iput p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useHeight:I

    .line 4035
    iget p1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    iput p1, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useAge:I

    .line 4036
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u4e50\u798f\u4f53\u8102\u79e4\u8ba1\u7b97\u51fa\u7684\u6d4b\u91cf\u7ed3\u679c result="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p0, p1, v3, p2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4037
    new-instance p1, Lkotlin/Pair;

    .line 4038
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/fatscale/model/ScaleBodyFatModel;

    invoke-virtual {p2}, Lcom/ido/fatscale/model/ScaleBodyFatModel;->getIDOBodyFatErrorType()Lcom/ido/fatscale/enums/IDOBodyFatErrorType;

    move-result-object p2

    .line 4037
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final calculateLevel(FLjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;)I"
        }
    .end annotation

    const-string v0, "levelList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 531
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    float-to-double v4, p1

    const/4 v6, 0x2

    .line 532
    invoke-static {v4, v5, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    .line 535
    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    float-to-double v7, v3

    invoke-static {v7, v8, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v6

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final caluteStandardWeightMax(F)D
    .locals 6

    const v0, 0x41bf3333    # 23.9f

    float-to-double v0, v0

    float-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 3788
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final caluteStandardWeightMin(F)D
    .locals 6

    const/high16 v0, 0x41940000    # 18.5f

    float-to-double v0, v0

    float-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 3782
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final claimData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v12, p1

    move-object/from16 v14, p3

    .line 183
    invoke-virtual/range {p0 .. p3}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 186
    iget-wide v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-string v2, "yyyy-MM-dd"

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 187
    invoke-static {v12, v13, v15}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v10

    const/4 v9, 0x2

    .line 188
    const-string v7, ","

    const/16 v0, 0xdd

    const/16 v1, 0x14

    const/4 v8, 0x0

    const-string v6, "getItemInfo(...)"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v10, :cond_1

    .line 189
    new-instance v10, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 190
    invoke-virtual {v10, v15}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v10, v12, v13}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 192
    new-array v2, v5, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    aput-object v14, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 193
    invoke-virtual {v10, v14}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 195
    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-gt v1, v2, :cond_0

    if-ge v2, v0, :cond_0

    move/from16 v16, v5

    goto :goto_0

    :cond_0
    move/from16 v16, v4

    .line 196
    :goto_0
    invoke-static {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 199
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v17

    .line 200
    iget-wide v1, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v22, v1

    move-wide/from16 v1, p1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v25, v6

    move-object/from16 v6, v17

    move-object/from16 v26, v7

    move-wide/from16 v7, v22

    move/from16 v9, v18

    move-object/from16 v17, v15

    move-object v15, v10

    move-object/from16 v10, v19

    .line 197
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserProfile$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;JILjava/lang/Object;)V

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5c06\u6570\u636e\u5212\u5206\u7ed9\u7528\u6237"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v26

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-static {v11, v0, v7, v15, v7}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v2, v7

    move/from16 v4, v16

    move-object/from16 v27, v25

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1
    move-object/from16 v25, v6

    move-object/from16 v17, v15

    move v15, v9

    move-object v9, v7

    move-object v7, v8

    .line 204
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    move-object/from16 v8, v25

    goto :goto_1

    .line 207
    :cond_2
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    move-object/from16 v8, v25

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 209
    :goto_1
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 4197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 209
    iget-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-object/from16 v25, v8

    iget-wide v7, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    iget v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    iget v5, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v4, v5, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, v25

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v25, v8

    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_7

    .line 211
    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-gt v1, v2, :cond_5

    if-ge v2, v0, :cond_5

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    .line 212
    :goto_4
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    .line 213
    invoke-virtual {v10, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 214
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4199
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_6

    new-instance v1, Lcom/ido/life/module/home/weight/WeightHelper$claimData$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/weight/WeightHelper$claimData$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    :cond_6
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v10, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 216
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 217
    invoke-static {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 220
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v18

    .line 221
    iget-wide v4, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v23, v4

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v18

    move/from16 v18, v7

    move-object/from16 v27, v8

    move-wide/from16 v7, v23

    move-object v15, v9

    move/from16 v9, v19

    move-object v14, v10

    move-object/from16 v10, v20

    .line 218
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserProfile$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;JILjava/lang/Object;)V

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5c06\u6570\u636e\u5212\u5206\u7ed9\u7528\u62372 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v11, v0, v2, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move/from16 v4, v16

    goto :goto_5

    :cond_7
    move-object/from16 v27, v25

    const/4 v2, 0x0

    const/16 v18, 0x0

    move/from16 v4, v18

    :goto_5
    const-wide/16 v0, -0x64

    move-object/from16 v3, v17

    .line 229
    invoke-static {v0, v1, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 231
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    .line 232
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, v27

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 233
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v5, v18

    :goto_6
    if-ge v5, v1, :cond_c

    .line 234
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 235
    iget-wide v7, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-object/from16 v9, p3

    iget-wide v14, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v7, v7, v14

    if-nez v7, :cond_b

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    iget v7, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    if-ne v6, v7, :cond_b

    .line 236
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 237
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_a

    .line 238
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4201
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_9

    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$claimData$$inlined$sortBy$2;

    invoke-direct {v2}, Lcom/ido/life/module/home/weight/WeightHelper$claimData$$inlined$sortBy$2;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 240
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 239
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto :goto_8

    .line 242
    :cond_a
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto :goto_8

    :cond_b
    const/4 v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    move-object/from16 v9, p3

    const/4 v6, 0x1

    .line 248
    :goto_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    .line 251
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 252
    invoke-static {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_a

    .line 249
    :cond_e
    :goto_9
    invoke-static {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_a

    :cond_f
    move-object/from16 v9, p3

    const/4 v6, 0x1

    :goto_a
    if-eqz p4, :cond_10

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    :cond_10
    if-eqz v4, :cond_12

    .line 259
    new-array v0, v6, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    aput-object v9, v0, v18

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-direct {v11, v12, v13, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->rongHeartData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 261
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final claimData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;

    iget v1, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 331
    iget v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->J$0:J

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 333
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v10, p4

    move-object p4, p3

    move-object p3, v10

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 334
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/weight/WeightHelper$claimData$5;->label:I

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    .line 336
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 337
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAccountInfoList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 970
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/List;

    .line 972
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHasManagePerMemberList(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 973
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    cmp-long v2, p1, p3

    if-nez v2, :cond_0

    .line 976
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 978
    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_5

    .line 4219
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_1

    new-instance v4, Lcom/ido/life/module/home/weight/WeightHelper$getAccountInfoList$$inlined$sortBy$1;

    invoke-direct {v4}, Lcom/ido/life/module/home/weight/WeightHelper$getAccountInfoList$$inlined$sortBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 980
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 981
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v2, :cond_3

    .line 983
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-nez v6, :cond_4

    .line 984
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 986
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    cmp-long v6, p3, v6

    if-nez v6, :cond_2

    if-nez v2, :cond_2

    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move-object v2, v4

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    .line 993
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    .line 995
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p3

    cmp-long p1, p3, p1

    if-eqz p1, :cond_8

    .line 996
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const-string p2, "toAccountInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 998
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_9

    .line 999
    invoke-interface {p5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-object p5
.end method

.method public final getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;

    iget v4, v3, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v10, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;

    move-object/from16 v10, p0

    invoke-direct {v3, v10, v2}, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2449
    iget v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_54

    :pswitch_1
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_55

    :pswitch_2
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_49

    :pswitch_3
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_42

    :pswitch_4
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_5
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :pswitch_6
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_43

    :pswitch_7
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_8
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_9
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_a
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_b
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :pswitch_c
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :pswitch_d
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_45

    :pswitch_e
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_f
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :pswitch_10
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_50

    :pswitch_11
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_51

    :pswitch_12
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :pswitch_13
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :pswitch_14
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_15
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_48

    :pswitch_16
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_17
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_18
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :pswitch_19
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_1a
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_1b
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1c
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1d
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1e
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1f
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_20
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_21
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_22
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_23
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_24
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_25
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_26
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_27
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_28
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_29
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2a
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_2b
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2c
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_2d
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2e
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_2f
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_30
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_31
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_32
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_33
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_34
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_35
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_36
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_37
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_38
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_39
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_3a
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_3b
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_3c
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3d
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_3e
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_3f
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_33

    :pswitch_40
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_41
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_42
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_43
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_44
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_45
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_46
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_47
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_48
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_49
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4a
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4b
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4c
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4d
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_4e
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4f
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_50
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_51
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_52
    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iget v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v3, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_38

    :pswitch_53
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2454
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 2455
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressStartAngle()I

    move-result v4

    int-to-float v5, v4

    .line 2456
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressEndAngle()I

    move-result v4

    int-to-float v6, v4

    .line 2458
    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    const/16 v15, 0x9

    const/16 v14, 0x8

    const/4 v13, 0x7

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v8, 0x32

    const/4 v7, 0x1

    if-ne v0, v4, :cond_39

    .line 2459
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v16

    aget v4, v4, v16

    packed-switch v4, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2608
    :pswitch_54
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ObesityGrade:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2609
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevelInfoList:Ljava/util/List;

    .line 2605
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xe

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 2604
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2564
    :pswitch_55
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2565
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevelInfoList:Ljava/util/List;

    .line 2561
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xa

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2
    check-cast v2, Ljava/util/Collection;

    .line 2560
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2487
    :pswitch_56
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->HealthAssessment:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2488
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevelInfoList:Ljava/util/List;

    .line 2484
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v12, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3
    check-cast v2, Ljava/util/Collection;

    .line 2483
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2553
    :pswitch_57
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->HeartRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2554
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    .line 2550
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v15, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4
    check-cast v2, Ljava/util/Collection;

    .line 2549
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2542
    :pswitch_58
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RecommendedCalorieIntake:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2543
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevelInfoList:Ljava/util/List;

    .line 2539
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v14, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_5
    check-cast v2, Ljava/util/Collection;

    .line 2538
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2531
    :pswitch_59
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmr:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2532
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    .line 2528
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v13, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_6
    check-cast v2, Ljava/util/Collection;

    .line 2527
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2509
    :pswitch_5a
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2510
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 2506
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/4 v0, 0x5

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_7
    check-cast v2, Ljava/util/Collection;

    .line 2505
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2498
    :pswitch_5b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2499
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevelInfoList:Ljava/util/List;

    .line 2495
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/4 v0, 0x4

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_8
    check-cast v2, Ljava/util/Collection;

    .line 2494
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2476
    :pswitch_5c
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalAge:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2477
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    .line 2473
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v11, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_9
    check-cast v2, Ljava/util/Collection;

    .line 2472
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2784
    :pswitch_5d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleMassIndex:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2785
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevelInfoList:Ljava/util/List;

    .line 2781
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1e

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_a
    check-cast v2, Ljava/util/Collection;

    .line 2780
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2707
    :pswitch_5e
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->VisceralFat:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2708
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    .line 2704
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x17

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_b
    check-cast v2, Ljava/util/Collection;

    .line 2703
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2619
    :pswitch_5f
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SupposeArmRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2620
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevelInfoList:Ljava/util/List;

    .line 2616
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xf

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_c
    check-cast v2, Ljava/util/Collection;

    .line 2615
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3070
    :pswitch_60
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3071
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevelInfoList:Ljava/util/List;

    .line 3067
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x38

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_d
    check-cast v2, Ljava/util/Collection;

    .line 3066
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3048
    :pswitch_61
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightLegFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3049
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevelInfoList:Ljava/util/List;

    .line 3045
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x36

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_e
    check-cast v2, Ljava/util/Collection;

    .line 3044
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3026
    :pswitch_62
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3027
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevelInfoList:Ljava/util/List;

    .line 3023
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x34

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_f
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_f
    check-cast v2, Ljava/util/Collection;

    .line 3022
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3004
    :pswitch_63
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3005
    iget-object v11, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevelInfoList:Ljava/util/List;

    .line 3001
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v8, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    move-object v8, v11

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_10
    check-cast v2, Ljava/util/Collection;

    .line 3000
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2982
    :pswitch_64
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2983
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevelInfoList:Ljava/util/List;

    .line 2979
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x30

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_11
    check-cast v2, Ljava/util/Collection;

    .line 2978
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2960
    :pswitch_65
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2961
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevelInfoList:Ljava/util/List;

    .line 2957
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2e

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_12
    check-cast v2, Ljava/util/Collection;

    .line 2956
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2938
    :pswitch_66
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleRatioOfRightLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2939
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevelInfoList:Ljava/util/List;

    .line 2935
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2c

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_13
    check-cast v2, Ljava/util/Collection;

    .line 2934
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2916
    :pswitch_67
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2917
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevelInfoList:Ljava/util/List;

    .line 2913
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2a

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_14
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_14
    check-cast v2, Ljava/util/Collection;

    .line 2912
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2894
    :pswitch_68
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2895
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevelInfoList:Ljava/util/List;

    .line 2891
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x28

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_15
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_15
    check-cast v2, Ljava/util/Collection;

    .line 2890
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2872
    :pswitch_69
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2873
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevelInfoList:Ljava/util/List;

    .line 2869
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x26

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_16
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_16
    check-cast v2, Ljava/util/Collection;

    .line 2868
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2839
    :pswitch_6a
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2840
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    .line 2836
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x23

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_17
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_17
    check-cast v2, Ljava/util/Collection;

    .line 2835
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2762
    :pswitch_6b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2763
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    .line 2759
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1c

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_18
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_18
    check-cast v2, Ljava/util/Collection;

    .line 2758
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2740
    :pswitch_6c
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SubcutaneousFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2741
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    .line 2737
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1a

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :cond_19
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_19
    check-cast v2, Ljava/util/Collection;

    .line 2736
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2663
    :pswitch_6d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ProteinRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2664
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    .line 2660
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x13

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1a
    check-cast v2, Ljava/util/Collection;

    .line 2659
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2641
    :pswitch_6e
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyWaterRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2642
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    .line 2638
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x11

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_1b
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1b
    check-cast v2, Ljava/util/Collection;

    .line 2637
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2597
    :pswitch_6f
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ObesityLevel:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2598
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevelInfoList:Ljava/util/List;

    .line 2594
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xd

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_1c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1c
    check-cast v2, Ljava/util/Collection;

    .line 2593
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2520
    :pswitch_70
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2521
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    .line 2517
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/4 v0, 0x6

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1d
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1d
    check-cast v2, Ljava/util/Collection;

    .line 2516
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3059
    :pswitch_71
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3060
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevelInfoList:Ljava/util/List;

    .line 3056
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x37

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_1e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1e
    check-cast v2, Ljava/util/Collection;

    .line 3055
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3037
    :pswitch_72
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightLegFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3038
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevelInfoList:Ljava/util/List;

    .line 3034
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x35

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :cond_1f
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_1f
    check-cast v2, Ljava/util/Collection;

    .line 3033
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 3015
    :pswitch_73
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3016
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevelInfoList:Ljava/util/List;

    .line 3012
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x33

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :cond_20
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_20
    check-cast v2, Ljava/util/Collection;

    .line 3011
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2993
    :pswitch_74
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2994
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevelInfoList:Ljava/util/List;

    .line 2990
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x31

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_21
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_21
    check-cast v2, Ljava/util/Collection;

    .line 2989
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2971
    :pswitch_75
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2972
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevelInfoList:Ljava/util/List;

    .line 2968
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2f

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :cond_22
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_22
    check-cast v2, Ljava/util/Collection;

    .line 2967
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2949
    :pswitch_76
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2950
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevelInfoList:Ljava/util/List;

    .line 2946
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2d

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    return-object v3

    :cond_23
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_23
    check-cast v2, Ljava/util/Collection;

    .line 2945
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2927
    :pswitch_77
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfRightLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2928
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevelInfoList:Ljava/util/List;

    .line 2924
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x2b

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :cond_24
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_24
    check-cast v2, Ljava/util/Collection;

    .line 2923
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2905
    :pswitch_78
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfLeftLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2906
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevelInfoList:Ljava/util/List;

    .line 2902
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x29

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_25
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_25
    check-cast v2, Ljava/util/Collection;

    .line 2901
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2883
    :pswitch_79
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfRightArm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2884
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevelInfoList:Ljava/util/List;

    .line 2880
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x27

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_26
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_26
    check-cast v2, Ljava/util/Collection;

    .line 2879
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2861
    :pswitch_7a
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfLeftArm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2862
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevelInfoList:Ljava/util/List;

    .line 2858
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x25

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_27
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_27
    check-cast v2, Ljava/util/Collection;

    .line 2857
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2850
    :pswitch_7b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleControlVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2851
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    .line 2847
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x24

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :cond_28
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_28
    check-cast v2, Ljava/util/Collection;

    .line 2846
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2828
    :pswitch_7c
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2829
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    .line 2825
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x22

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :cond_29
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_29
    check-cast v2, Ljava/util/Collection;

    .line 2824
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2817
    :pswitch_7d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ExtracellularWaterVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2818
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevelInfoList:Ljava/util/List;

    .line 2814
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x21

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :cond_2a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2a
    check-cast v2, Ljava/util/Collection;

    .line 2813
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2806
    :pswitch_7e
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->IntracellularWaterVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2807
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevelInfoList:Ljava/util/List;

    .line 2803
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x20

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2b
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2b
    check-cast v2, Ljava/util/Collection;

    .line 2802
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2795
    :pswitch_7f
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyCellMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2796
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevelInfoList:Ljava/util/List;

    .line 2792
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1f

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :cond_2c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2c
    check-cast v2, Ljava/util/Collection;

    .line 2791
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2773
    :pswitch_80
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2774
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    .line 2770
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1d

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_2d
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2d
    check-cast v2, Ljava/util/Collection;

    .line 2769
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2751
    :pswitch_81
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BoneMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2752
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    .line 2748
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x1b

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_2e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2e
    check-cast v2, Ljava/util/Collection;

    .line 2747
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2729
    :pswitch_82
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SubcutaneousFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2730
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevelInfoList:Ljava/util/List;

    .line 2726
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x19

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :cond_2f
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_2f
    check-cast v2, Ljava/util/Collection;

    .line 2725
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2718
    :pswitch_83
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatControlAmount:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2719
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    .line 2715
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x18

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :cond_30
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_30
    check-cast v2, Ljava/util/Collection;

    .line 2714
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2696
    :pswitch_84
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Ffm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2697
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    .line 2693
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x16

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :cond_31
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_31
    check-cast v2, Ljava/util/Collection;

    .line 2692
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2685
    :pswitch_85
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2686
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    .line 2682
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x15

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    return-object v3

    :cond_32
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_32
    check-cast v2, Ljava/util/Collection;

    .line 2681
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2674
    :pswitch_86
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->InorganicSaltContent:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2675
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevelInfoList:Ljava/util/List;

    .line 2671
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x14

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :cond_33
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_33
    check-cast v2, Ljava/util/Collection;

    .line 2670
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2652
    :pswitch_87
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ProteinQuality:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2653
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevelInfoList:Ljava/util/List;

    .line 2649
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x12

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_34
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_34
    check-cast v2, Ljava/util/Collection;

    .line 2648
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2630
    :pswitch_88
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyWaterWeight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2631
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevelInfoList:Ljava/util/List;

    .line 2627
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x10

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :cond_35
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_35
    check-cast v2, Ljava/util/Collection;

    .line 2626
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2586
    :pswitch_89
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->WeightControl:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2587
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    .line 2583
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xc

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :cond_36
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_36
    check-cast v2, Ljava/util/Collection;

    .line 2582
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto/16 :goto_39

    .line 2575
    :pswitch_8a
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->IdealBodyWeight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 2576
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    .line 2572
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0xb

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    return-object v3

    :cond_37
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_37
    check-cast v2, Ljava/util/Collection;

    .line 2571
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_39

    .line 2465
    :pswitch_8b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v8

    .line 2466
    iget-object v11, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    .line 2462
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    iput v7, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    move-object v7, v8

    move-object v8, v11

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :cond_38
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_38
    check-cast v2, Ljava/util/Collection;

    .line 2461
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    :goto_39
    move-object v2, v1

    .line 2459
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_56

    .line 3078
    :cond_39
    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v0, v4, :cond_5f

    .line 3079
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v7, :cond_5d

    if-eq v4, v11, :cond_5b

    if-eq v4, v12, :cond_59

    if-eq v4, v13, :cond_57

    if-eq v4, v14, :cond_55

    if-eq v4, v15, :cond_53

    const/16 v7, 0xb

    if-eq v4, v7, :cond_51

    const/16 v7, 0xc

    if-eq v4, v7, :cond_4f

    const/16 v7, 0x10

    if-eq v4, v7, :cond_4d

    const/16 v7, 0x11

    if-eq v4, v7, :cond_4b

    const/16 v7, 0x1c

    if-eq v4, v7, :cond_49

    const/16 v7, 0x2e

    if-eq v4, v7, :cond_47

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    .line 3345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_56

    .line 3206
    :pswitch_8c
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ObesityGrade:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3207
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevelInfoList:Ljava/util/List;

    .line 3203
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x44

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    return-object v3

    :cond_3a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3a
    check-cast v2, Ljava/util/Collection;

    .line 3202
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3173
    :pswitch_8d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3174
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevelInfoList:Ljava/util/List;

    .line 3170
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x41

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    return-object v3

    :cond_3b
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3b
    check-cast v2, Ljava/util/Collection;

    .line 3169
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3107
    :pswitch_8e
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->HealthAssessment:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3108
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevelInfoList:Ljava/util/List;

    .line 3104
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3b

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    return-object v3

    :cond_3c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3c
    check-cast v2, Ljava/util/Collection;

    .line 3103
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3162
    :pswitch_8f
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->HeartRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3163
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    .line 3159
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x40

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :cond_3d
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3d
    check-cast v2, Ljava/util/Collection;

    .line 3158
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3151
    :pswitch_90
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmr:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3152
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    .line 3148
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3f

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_3e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3e
    check-cast v2, Ljava/util/Collection;

    .line 3147
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3129
    :pswitch_91
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3130
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 3126
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3d

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :cond_3f
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_3f
    check-cast v2, Ljava/util/Collection;

    .line 3125
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3118
    :pswitch_92
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3119
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevelInfoList:Ljava/util/List;

    .line 3115
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3c

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    return-object v3

    :cond_40
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_40
    check-cast v2, Ljava/util/Collection;

    .line 3114
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3096
    :pswitch_93
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->PhysicalAge:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3097
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    .line 3093
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3a

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :cond_41
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_41
    check-cast v2, Ljava/util/Collection;

    .line 3092
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3338
    :pswitch_94
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->MuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3339
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    .line 3335
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x50

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :cond_42
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_42
    check-cast v2, Ljava/util/Collection;

    .line 3334
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3305
    :pswitch_95
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->SkeletalMuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3306
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    .line 3302
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4d

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :cond_43
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_43
    check-cast v2, Ljava/util/Collection;

    .line 3301
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3283
    :pswitch_96
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->SubcutaneousFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3284
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    .line 3280
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4b

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    return-object v3

    :cond_44
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_44
    check-cast v2, Ljava/util/Collection;

    .line 3279
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3228
    :pswitch_97
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ProteinRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3229
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    .line 3225
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x46

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_45
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_45
    check-cast v2, Ljava/util/Collection;

    .line 3224
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3217
    :pswitch_98
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyWaterRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3218
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    .line 3214
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x45

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_46

    return-object v3

    :cond_46
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_46
    check-cast v2, Ljava/util/Collection;

    .line 3213
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3261
    :cond_47
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->VisceralFat:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3262
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    .line 3258
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x49

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_48

    return-object v3

    :cond_48
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_47
    check-cast v2, Ljava/util/Collection;

    .line 3257
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3140
    :cond_49
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3141
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    .line 3137
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x3e

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4a

    return-object v3

    :cond_4a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_48
    check-cast v2, Ljava/util/Collection;

    .line 3136
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3349
    :cond_4b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->MuscleControlVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3350
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    .line 3346
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x51

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    return-object v3

    :cond_4c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_49
    check-cast v2, Ljava/util/Collection;

    .line 3345
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3327
    :cond_4d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->MuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3328
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    .line 3324
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4f

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4e

    return-object v3

    :cond_4e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4a
    check-cast v2, Ljava/util/Collection;

    .line 3323
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3316
    :cond_4f
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->SkeletalMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3317
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    .line 3313
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4e

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_50

    return-object v3

    :cond_50
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4b
    check-cast v2, Ljava/util/Collection;

    .line 3312
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3294
    :cond_51
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BoneMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3295
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    .line 3291
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4c

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_52

    return-object v3

    :cond_52
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4c
    check-cast v2, Ljava/util/Collection;

    .line 3290
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3272
    :cond_53
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->FatControlAmount:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3273
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    .line 3269
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x4a

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_54

    return-object v3

    :cond_54
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4d
    check-cast v2, Ljava/util/Collection;

    .line 3268
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3250
    :cond_55
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Ffm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3251
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    .line 3247
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x48

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    return-object v3

    :cond_56
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4e
    check-cast v2, Ljava/util/Collection;

    .line 3246
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3239
    :cond_57
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->FatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3240
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    .line 3236
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x47

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    return-object v3

    :cond_58
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_4f
    check-cast v2, Ljava/util/Collection;

    .line 3235
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3195
    :cond_59
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->WeightControl:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3196
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    .line 3192
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x43

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    return-object v3

    :cond_5a
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_50
    check-cast v2, Ljava/util/Collection;

    .line 3191
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    .line 3184
    :cond_5b
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->IdealBodyWeight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3185
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    .line 3181
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x42

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    return-object v3

    :cond_5c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_51
    check-cast v2, Ljava/util/Collection;

    .line 3180
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_53

    .line 3085
    :cond_5d
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3086
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    .line 3082
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x39

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5e

    return-object v3

    :cond_5e
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_52
    check-cast v2, Ljava/util/Collection;

    .line 3081
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_53
    move-object v2, v1

    goto/16 :goto_56

    .line 3362
    :cond_5f
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    if-eq v4, v7, :cond_62

    if-eq v4, v8, :cond_60

    .line 3375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_56

    .line 3379
    :cond_60
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3380
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 3376
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x53

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    return-object v3

    :cond_61
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_54
    check-cast v2, Ljava/util/Collection;

    .line 3375
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_53

    .line 3368
    :cond_62
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v7

    .line 3369
    iget-object v8, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    .line 3365
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->L$3:Ljava/lang/Object;

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$0:F

    iput v6, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->F$1:F

    const/16 v0, 0x52

    iput v0, v9, Lcom/ido/life/module/home/weight/WeightHelper$getArcProgressList$1;->label:I

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_63

    return-object v3

    :cond_63
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    .line 2449
    :goto_55
    check-cast v2, Ljava/util/Collection;

    .line 3364
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_53

    :goto_56
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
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
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x35
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
    .end packed-switch
.end method

.method public final getBmiLevelListByManual()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    .line 3765
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3766
    invoke-static {}, Lcom/ido/life/enums/WeightBmiEnum;->values()[Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v1

    .line 4233
    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$getBmiLevelListByManual$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/weight/WeightHelper$getBmiLevelListByManual$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 3768
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3770
    new-instance v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 3771
    invoke-virtual {v4}, Lcom/ido/life/enums/WeightBmiEnum;->getMinValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/ido/life/enums/WeightBmiEnum;->getMaxValue()F

    move-result v4

    .line 3770
    invoke-direct {v5, v6, v4}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;-><init>(FF)V

    .line 3769
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getBmiShowValue(F)Ljava/lang/String;
    .locals 2

    float-to-double v0, p1

    const/4 p1, 0x1

    .line 921
    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getBodyFat4ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1015
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    .line 1016
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "getString(...)"

    const/4 v1, 0x0

    const-string v2, "%"

    const-string v3, ""

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    move-object v2, v3

    goto/16 :goto_2

    .line 1160
    :pswitch_0
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    .line 1161
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 1159
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1163
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1164
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1154
    :pswitch_1
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f131777

    .line 1155
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1149
    :pswitch_2
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAge:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 1142
    :pswitch_3
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControl:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1143
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1144
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1133
    :pswitch_4
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeight:F

    .line 1134
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 1132
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1136
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1137
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1123
    :pswitch_5
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmount:F

    .line 1124
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 1122
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1126
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1127
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1113
    :pswitch_6
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolume:F

    .line 1114
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 1112
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1116
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1117
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1107
    :pswitch_7
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRate:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    .line 1100
    :pswitch_8
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMass:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1101
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1102
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1095
    :pswitch_9
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFat:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, v3

    :goto_1
    move-object v3, p1

    goto/16 :goto_2

    .line 1090
    :pswitch_a
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRate:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    .line 1084
    :pswitch_b
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentage:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    .line 1085
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    .line 1077
    :pswitch_c
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffm:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1078
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1079
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1070
    :pswitch_d
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1071
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1072
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    .line 1065
    :pswitch_e
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatio:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    .line 1060
    :pswitch_f
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatio:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    .line 1055
    :pswitch_10
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f131779

    .line 1056
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 1046
    :pswitch_11
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmr:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 1047
    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p2

    .line 1045
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getCalorieShowValue(II)Lkotlin/Pair;

    move-result-object p1

    .line 1049
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1050
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 1039
    :pswitch_12
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMass:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1040
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1041
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 1032
    :pswitch_13
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    .line 1033
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    move-object p1, v3

    goto/16 :goto_0

    .line 1024
    :pswitch_14
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    .line 1025
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    float-to-double p1, p1

    .line 1024
    invoke-static {p1, p2, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide p1

    .line 1027
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 1018
    :pswitch_15
    iget p1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p1

    .line 1019
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 1020
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    .line 1173
    :cond_1
    :goto_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1620
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1791
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1792
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevel:I

    .line 1793
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1790
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1783
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1784
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevel:I

    .line 1785
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1782
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1775
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1776
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevel:I

    .line 1777
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1774
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1815
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1816
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevel:I

    .line 1817
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1814
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1807
    :pswitch_4
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1808
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevel:I

    .line 1809
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1806
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1799
    :pswitch_5
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1800
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevel:I

    .line 1801
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1798
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1767
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1768
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevel:I

    .line 1769
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1766
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1759
    :pswitch_7
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1760
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevel:I

    .line 1761
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1758
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1751
    :pswitch_8
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1752
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevel:I

    .line 1753
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1750
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1743
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1744
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevel:I

    .line 1745
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1742
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1735
    :pswitch_a
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1736
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevel:I

    .line 1737
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1734
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1727
    :pswitch_b
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1728
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevel:I

    .line 1729
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1726
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1719
    :pswitch_c
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1720
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevel:I

    .line 1721
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1718
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1711
    :pswitch_d
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1712
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevel:I

    .line 1713
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1710
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1703
    :pswitch_e
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1704
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevel:I

    .line 1705
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1702
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1695
    :pswitch_f
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1696
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevel:I

    .line 1697
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1694
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1687
    :pswitch_10
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1688
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevel:I

    .line 1689
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1686
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1679
    :pswitch_11
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1680
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevel:I

    .line 1681
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1678
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1671
    :pswitch_12
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1672
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevel:I

    .line 1673
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1670
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1663
    :pswitch_13
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1664
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevel:I

    .line 1665
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1662
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1655
    :pswitch_14
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1656
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevel:I

    .line 1657
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1654
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1647
    :pswitch_15
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1648
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevel:I

    .line 1649
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1646
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1639
    :pswitch_16
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1640
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 1641
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1638
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1631
    :pswitch_17
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1632
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    .line 1633
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1630
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1623
    :pswitch_18
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    .line 1624
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    .line 1625
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1622
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1187
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 1188
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "getString(...)"

    const-string v5, ""

    const-string v6, "%"

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    move-object v1, v5

    move-object v6, v1

    goto/16 :goto_2

    .line 1597
    :pswitch_0
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1588
    :pswitch_1
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMass:F

    .line 1589
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1587
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1591
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1592
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1582
    :pswitch_2
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1573
    :pswitch_3
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMass:F

    .line 1574
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1572
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1576
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1577
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1567
    :pswitch_4
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1558
    :pswitch_5
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMass:F

    .line 1559
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1557
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1561
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1562
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1552
    :pswitch_6
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1543
    :pswitch_7
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMass:F

    .line 1544
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1542
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1546
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1547
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1537
    :pswitch_8
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1528
    :pswitch_9
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMass:F

    .line 1529
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1527
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1531
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1532
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1522
    :pswitch_a
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1513
    :pswitch_b
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMass:F

    .line 1514
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1512
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1516
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1517
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1507
    :pswitch_c
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLeg:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1497
    :pswitch_d
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLeg:F

    .line 1498
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1496
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1500
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1501
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1491
    :pswitch_e
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1482
    :pswitch_f
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLeg:F

    .line 1483
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1481
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1485
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1486
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1476
    :pswitch_10
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1467
    :pswitch_11
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArm:F

    .line 1468
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1466
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1470
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1471
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1461
    :pswitch_12
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1452
    :pswitch_13
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArm:F

    .line 1453
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1451
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1456
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1442
    :pswitch_14
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolume:F

    .line 1443
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1441
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1445
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1446
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1436
    :pswitch_15
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRate:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1427
    :pswitch_16
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMass:F

    .line 1428
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1426
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1430
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1431
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1417
    :pswitch_17
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolume:F

    .line 1418
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1416
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1420
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1421
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1407
    :pswitch_18
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolume:F

    .line 1408
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1406
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1410
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1411
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1397
    :pswitch_19
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMass:F

    .line 1398
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1396
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1400
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1401
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1391
    :pswitch_1a
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndex:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 1382
    :pswitch_1b
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    .line 1383
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1381
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1385
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1386
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1376
    :pswitch_1c
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRate:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1367
    :pswitch_1d
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMass:F

    .line 1368
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1366
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1370
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1371
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1360
    :pswitch_1e
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentage:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    .line 1361
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1351
    :pswitch_1f
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMass:F

    .line 1352
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1350
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1354
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1355
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1341
    :pswitch_20
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmount:F

    .line 1342
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1340
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1344
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1345
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1335
    :pswitch_21
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFat:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 1326
    :pswitch_22
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffm:F

    .line 1327
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1325
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1329
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1330
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1316
    :pswitch_23
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    .line 1317
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1315
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1319
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1320
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1306
    :pswitch_24
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContent:F

    .line 1307
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1305
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1309
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1310
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1300
    :pswitch_25
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1291
    :pswitch_26
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQuality:F

    .line 1292
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1290
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1294
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1295
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1285
    :pswitch_27
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatio:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1276
    :pswitch_28
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeight:F

    .line 1277
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1275
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1279
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1280
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1270
    :pswitch_29
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatio:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 1265
    :pswitch_2a
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevel:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 1256
    :pswitch_2b
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControl:F

    .line 1257
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1255
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1259
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1260
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1246
    :pswitch_2c
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeight:F

    .line 1247
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1245
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1249
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1250
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    .line 1240
    :pswitch_2d
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131779

    .line 1241
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1231
    :pswitch_2e
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntake:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 1232
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    .line 1230
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getCalorieShowValue(II)Lkotlin/Pair;

    move-result-object v1

    .line 1234
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1235
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    .line 1221
    :pswitch_2f
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmr:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 1222
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    .line 1220
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getCalorieShowValue(II)Lkotlin/Pair;

    move-result-object v1

    .line 1224
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1225
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    .line 1215
    :pswitch_30
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1210
    :pswitch_31
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1205
    :pswitch_32
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131777

    .line 1206
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 1200
    :pswitch_33
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAge:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v6, v5

    goto :goto_2

    .line 1191
    :pswitch_34
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 1192
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 1190
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v1

    .line 1194
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 1195
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    move-object v1, v2

    .line 1606
    :goto_2
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "."

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "0"

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    move-object v5, v1

    .line 1609
    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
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
.end method

.method public final getBodyFat8StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1832
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1939
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1940
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevel:I

    .line 1941
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1938
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1907
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1908
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevel:I

    .line 1909
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1906
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1851
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1852
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevel:I

    .line 1853
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1850
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2275
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2276
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevel:I

    .line 2277
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2274
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2267
    :pswitch_4
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2268
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevel:I

    .line 2269
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2266
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2259
    :pswitch_5
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2260
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevel:I

    .line 2261
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2258
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2251
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2252
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevel:I

    .line 2253
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2250
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2243
    :pswitch_7
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2244
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevel:I

    .line 2245
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2242
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2235
    :pswitch_8
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2236
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevel:I

    .line 2237
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2234
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2227
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2228
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevel:I

    .line 2229
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2226
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2219
    :pswitch_a
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2220
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevel:I

    .line 2221
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2218
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2211
    :pswitch_b
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2212
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevel:I

    .line 2213
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2210
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2203
    :pswitch_c
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2204
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevel:I

    .line 2205
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2202
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2195
    :pswitch_d
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2196
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevel:I

    .line 2197
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2194
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2187
    :pswitch_e
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2188
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevel:I

    .line 2189
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2186
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2179
    :pswitch_f
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2180
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevel:I

    .line 2181
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2178
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2171
    :pswitch_10
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2172
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevel:I

    .line 2173
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2170
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2163
    :pswitch_11
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2164
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevel:I

    .line 2165
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2162
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2155
    :pswitch_12
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2156
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevel:I

    .line 2157
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2154
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2147
    :pswitch_13
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2148
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevel:I

    .line 2149
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2146
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2139
    :pswitch_14
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2140
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevel:I

    .line 2141
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2138
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2131
    :pswitch_15
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2132
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevel:I

    .line 2133
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2130
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2123
    :pswitch_16
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2124
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevel:I

    .line 2125
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2122
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2115
    :pswitch_17
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2116
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevel:I

    .line 2117
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2114
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2107
    :pswitch_18
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2108
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevel:I

    .line 2109
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2106
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2099
    :pswitch_19
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2100
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevel:I

    .line 2101
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2098
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2091
    :pswitch_1a
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2092
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevel:I

    .line 2093
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2090
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2083
    :pswitch_1b
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2084
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevel:I

    .line 2085
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2082
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2075
    :pswitch_1c
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2076
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevel:I

    .line 2077
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2074
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2067
    :pswitch_1d
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2068
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevel:I

    .line 2069
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2066
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2059
    :pswitch_1e
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2060
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevel:I

    .line 2061
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2058
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2051
    :pswitch_1f
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2052
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevel:I

    .line 2053
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2050
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2043
    :pswitch_20
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2044
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevel:I

    .line 2045
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2042
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2035
    :pswitch_21
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2036
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevel:I

    .line 2037
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2034
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2027
    :pswitch_22
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2028
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevel:I

    .line 2029
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2026
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2019
    :pswitch_23
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2020
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevel:I

    .line 2021
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2018
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2011
    :pswitch_24
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2012
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevel:I

    .line 2013
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2010
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2003
    :pswitch_25
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 2004
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevel:I

    .line 2005
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 2002
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1995
    :pswitch_26
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1996
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevel:I

    .line 1997
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1994
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1987
    :pswitch_27
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1988
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevel:I

    .line 1989
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1986
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1979
    :pswitch_28
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1980
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevel:I

    .line 1981
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1978
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1971
    :pswitch_29
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1972
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevel:I

    .line 1973
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1970
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1963
    :pswitch_2a
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1964
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevel:I

    .line 1965
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1962
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1955
    :pswitch_2b
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1956
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevel:I

    .line 1957
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1954
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1947
    :pswitch_2c
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1948
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevel:I

    .line 1949
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1946
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1931
    :pswitch_2d
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1932
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevel:I

    .line 1933
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1930
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1923
    :pswitch_2e
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1924
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevel:I

    .line 1925
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1922
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1915
    :pswitch_2f
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1916
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevel:I

    .line 1917
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1914
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1899
    :pswitch_30
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1900
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevel:I

    .line 1901
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1898
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1891
    :pswitch_31
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1892
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevel:I

    .line 1893
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1890
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1883
    :pswitch_32
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1884
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevel:I

    .line 1885
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1882
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1875
    :pswitch_33
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1876
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    .line 1877
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1874
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1867
    :pswitch_34
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1868
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 1869
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1866
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1859
    :pswitch_35
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1860
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevel:I

    .line 1861
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1858
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1843
    :pswitch_36
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1844
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevel:I

    .line 1845
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1842
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1835
    :pswitch_37
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    .line 1836
    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    .line 1837
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 1834
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyCompositionStateInfo(Lcom/ido/life/enums/WeightFromType;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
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
.end method

.method public final getBodyScaleShowValue(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2337
    sget-object p3, Lcom/ido/life/module/home/weight/WeightHelper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const-string p3, ""

    packed-switch p2, :pswitch_data_0

    .line 2431
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2424
    :pswitch_0
    new-instance p2, Lkotlin/Pair;

    .line 2425
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f131779

    .line 2426
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 2424
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2417
    :pswitch_1
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 2418
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2419
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p2

    .line 2416
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getCalorieShowValue(II)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 2411
    :pswitch_2
    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2404
    :pswitch_3
    new-instance p2, Lkotlin/Pair;

    .line 2405
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f131777

    .line 2406
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 2404
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2400
    :pswitch_4
    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2390
    :pswitch_5
    new-instance p2, Lkotlin/Pair;

    float-to-double v0, p1

    const/4 p1, 0x1

    .line 2391
    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 2392
    const-string p3, "%"

    .line 2390
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2368
    :pswitch_6
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2369
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 2366
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object p2

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCalorieShowValue(II)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    .line 169
    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131761

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 154
    :cond_0
    new-instance p2, Lkotlin/Pair;

    int-to-float p1, p1

    .line 155
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131763

    .line 156
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 161
    :cond_1
    new-instance p2, Lkotlin/Pair;

    int-to-float p1, p1

    .line 162
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131762

    .line 163
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method public final getDeleteUnClaimDataDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0377

    const/4 v2, 0x0

    .line 929
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 930
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 931
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 932
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v2, 0x0

    .line 933
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 934
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v3, "create(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x51

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 936
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 937
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 938
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f0a01bf

    .line 939
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a01c7

    .line 940
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 941
    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda2;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 944
    new-instance v1, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final getFtIn(F)Ljava/lang/String;
    .locals 4

    float-to-int v0, p1

    const/16 v1, 0xc

    int-to-float v1, v1

    mul-float/2addr p1, v1

    mul-int/lit8 v1, v0, 0xc

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int v1, p1

    int-to-float v2, v1

    cmpg-float v2, p1, v2

    if-nez v2, :cond_0

    .line 956
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 958
    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v2, p1

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x0

    .line 959
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I
    .locals 1

    const-string v0, "fromType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    .line 2320
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->gradeColorList:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 2322
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->gradeColorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 2323
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final getProgressEndAngle()I
    .locals 1

    const/16 v0, 0x168

    return v0
.end method

.method public final getProgressStartAngle()I
    .locals 1

    const/16 v0, 0xb4

    return v0
.end method

.method public final getRecentClaimUsrId()J
    .locals 8

    .line 3814
    sget-wide v0, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3815
    sget-wide v0, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    return-wide v0

    .line 3818
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-wide v4, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3819
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 3820
    sget-wide v0, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    return-wide v0

    .line 3822
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    return-wide v0
.end method

.method public final getSupportAgeArea()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3634
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSupportHeightArea()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3629
    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xdc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSupportWeightArea()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3639
    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTpdArcProgressList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3397
    iget v1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->F$1:F

    iget p1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->F$0:F

    iget-object p1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3400
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 3401
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressStartAngle()I

    move-result v1

    int-to-float v3, v1

    .line 3402
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressEndAngle()I

    move-result v1

    int-to-float v4, v1

    .line 3407
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v5

    .line 3404
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->F$0:F

    iput v4, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->F$1:F

    iput v2, v6, Lcom/ido/life/module/home/weight/WeightHelper$getTpdArcProgressList$1;->label:I

    move-object v1, p0

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateArcProgressInfoList(FFLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    .line 3397
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 3403
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getUnClaimBodyFatData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3830
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    .line 3831
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3832
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3833
    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3834
    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 3836
    :cond_2
    :goto_0
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object p1

    .line 3837
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    .line 3838
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 3842
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    .line 3844
    const-string p1, "\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u652f\u6301\u8eab\u4f53\u6210\u5206\u6570\u636e\u7684\u8bbe\u5907,\u4e0d\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u672a\u8ba4\u9886\u7684\u4f53\u8102\u79e4\u6570\u636e"

    .line 3843
    invoke-static {p0, p1, p3, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3846
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3848
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u6d4b\u5230\u7528\u6237\u7ed1\u5b9a\u4e86"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u4e2a\u652f\u6301\u8eab\u4f53\u6210\u5206\u6d4b\u91cf\u7684\u8bbe\u5907\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u672a\u8ba4\u9886\u7684\u8eab\u4f53\u6210\u5206\u6570\u636e"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3849
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, v0, p1, p4}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatDataInternal(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 2

    .line 4175
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 4176
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    return-object p1

    .line 4178
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getUserRecentWeightInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4103
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p2

    const/4 v0, 0x2

    .line 4104
    const-string v1, ",updateTime="

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 4108
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v4

    cmpg-float v3, v3, v4

    const-string v4, "("

    if-nez v3, :cond_1

    .line 4112
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ")\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u4f53\u91cd\u4fe1\u606f\u548c\u4f53\u91cd\u8bb0\u5f55\u6700\u65b0\u4e00\u6761\u8bb0\u5f55\u4fe1\u606f\u4e00\u81f4\uff0c\u8fd4\u56de\u4f53\u91cd\u8bb0\u5f55\u7684\u7528\u6237\u4f53\u91cd\u4fe1\u606f weight="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v0, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4113
    new-instance p1, Lkotlin/Pair;

    .line 4114
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    .line 4115
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    iget-wide v1, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    .line 4113
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 4109
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u4f53\u91cd\u548c\u7528\u6237\u6700\u65b0\u7684\u4f53\u91cd\u8bb0\u5f55\u4e2d\u7684\u4f53\u91cd\u6570\u636e\u4e0d\u4e00\u81f4\uff0c\u4f7f\u7528\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u4f53\u91cd\u4fe1\u606f weight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v0, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4110
    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 4105
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u672c\u5730\u6ca1\u6709\u627e\u5230\u7528\u6237"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u7684\u4f53\u91cd\u8bb0\u5f55 weight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v0, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4106
    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getWSArcProgressList(F)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v0, p1, v0

    .line 3719
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressStartAngle()I

    move-result v1

    int-to-float v1, v1

    .line 3720
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->getProgressEndAngle()I

    move-result v2

    int-to-float v2, v2

    .line 3721
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 3722
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    .line 3723
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    sub-float/2addr v2, v1

    .line 3724
    invoke-interface {v4}, Lkotlin/enums/EnumEntries;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    .line 3725
    invoke-interface {v4}, Lkotlin/enums/EnumEntries;->size()I

    move-result v6

    invoke-interface {v5}, Lkotlin/enums/EnumEntries;->size()I

    move-result v7

    if-eq v6, v7, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 3727
    :cond_0
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v15, v7

    :goto_0
    if-ge v8, v6, :cond_2

    .line 3728
    invoke-interface {v5, v8}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    .line 3729
    invoke-interface {v4, v8}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    .line 3730
    invoke-interface {v5}, Lkotlin/enums/EnumEntries;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_1

    .line 3732
    new-instance v14, Lcom/ido/life/customview/ArcProgress$Info;

    int-to-float v9, v8

    mul-float/2addr v9, v2

    add-float v10, v1, v9

    add-int/lit8 v9, v8, 0x1

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float v11, v1, v9

    .line 3735
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 3736
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    .line 3737
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v7

    mul-float v9, v0, v0

    move-object/from16 p1, v4

    move-object/from16 v18, v5

    .line 3739
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v16, v9, v4

    move-object v9, v14

    move-object v4, v14

    move-object v14, v7

    .line 3732
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/ArcProgress$Info;-><init>(FFIILjava/lang/String;FF)V

    .line 3731
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    move-object/from16 p1, v4

    move-object/from16 v18, v5

    .line 3745
    new-instance v4, Lcom/ido/life/customview/ArcProgress$Info;

    int-to-float v5, v8

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    const v9, 0x3dcccccd    # 0.1f

    add-float v10, v5, v9

    add-int/lit8 v5, v8, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float v11, v1, v5

    .line 3748
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 3749
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    .line 3750
    invoke-virtual {v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v14

    mul-float v5, v0, v0

    move v7, v1

    move/from16 v19, v2

    .line 3752
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v16, v5, v1

    move-object v9, v4

    .line 3745
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/ArcProgress$Info;-><init>(FFIILjava/lang/String;FF)V

    .line 3744
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    mul-float v1, v0, v0

    .line 3756
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v4

    double-to-float v2, v4

    mul-float v15, v1, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p1

    move v1, v7

    move-object/from16 v5, v18

    move/from16 v2, v19

    goto/16 :goto_0

    :cond_2
    return-object v3
.end method

.method public final getWeightLevelListByManual(F)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    .line 3680
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3681
    invoke-static {}, Lcom/ido/life/enums/WeightBmiEnum;->values()[Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v1

    .line 4227
    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/module/home/weight/WeightHelper$getWeightLevelListByManual$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/weight/WeightHelper$getWeightLevelListByManual$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 3683
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3685
    new-instance v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 3686
    invoke-virtual {v4}, Lcom/ido/life/enums/WeightBmiEnum;->getMinValue()F

    move-result v6

    invoke-static {p1, v6}, Lcom/ido/life/enums/WeightBmiEnum;->calculateWeight(FF)F

    move-result v6

    .line 3687
    invoke-virtual {v4}, Lcom/ido/life/enums/WeightBmiEnum;->getMaxValue()F

    move-result v4

    invoke-static {p1, v4}, Lcom/ido/life/enums/WeightBmiEnum;->calculateWeight(FF)F

    move-result v4

    .line 3685
    invoke-direct {v5, v6, v4}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;-><init>(FF)V

    .line 3684
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getWeightShowValue(FI)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 137
    new-instance p2, Lkotlin/Pair;

    .line 138
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 140
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 138
    invoke-virtual {v1, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131ac1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 118
    :cond_0
    new-instance p2, Lkotlin/Pair;

    .line 119
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 120
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131ac4

    .line 121
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 126
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 127
    new-instance v1, Ljava/math/BigDecimal;

    .line 128
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 131
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 129
    invoke-virtual {v1, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131ac2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method public final getWsWeightLevelList(F)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    .line 3698
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3699
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 4230
    new-array v3, v2, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 3699
    check-cast v1, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    .line 4231
    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    new-instance v3, Lcom/ido/life/module/home/weight/WeightHelper$getWsWeightLevelList$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/weight/WeightHelper$getWsWeightLevelList$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 3702
    :cond_0
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v5, v1, v2

    .line 3704
    new-instance v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    mul-float v7, p1, p1

    .line 3706
    invoke-virtual {v5}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v7

    .line 3704
    invoke-direct {v6, v4, v8}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;-><init>(FF)V

    .line 3703
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3709
    invoke-virtual {v5}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final hasDevTipClaimData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 443
    invoke-static {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryDevUnClaimDataListByMac(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 444
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 448
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 449
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    .line 452
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 457
    :cond_3
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 445
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final hasSameDeviceData(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 833
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 834
    invoke-virtual {p4, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 835
    const-string v0, "yyyy-MM-dd"

    invoke-static {p4, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 836
    invoke-static {p4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    .line 838
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 839
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 840
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 841
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 843
    iget-object v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 842
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 845
    iget-wide v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_3

    const/4 v0, 0x1

    move v1, v0

    :cond_4
    if-eqz v1, :cond_1

    .line 854
    :cond_5
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final hasTipUnClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const-wide/16 v0, -0x64

    .line 435
    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryAllWeightData(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 436
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final multiClaimLFMeasureData(JLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;

    iget v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;

    invoke-direct {v4, v9, v3}, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 4046
    iget v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    const/4 v6, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iget-boolean v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iget-wide v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iget-object v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iget-boolean v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iget-wide v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iget-object v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v5

    move/from16 v21, v12

    move/from16 v17, v13

    move v12, v0

    move-object v13, v6

    move v0, v11

    move-object v11, v7

    move-wide v7, v1

    goto/16 :goto_6

    :cond_3
    iget-wide v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$1:J

    iget v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iget-boolean v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iget-wide v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iget-object v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v11, v8

    move/from16 v21, v12

    move/from16 v17, v13

    move v12, v1

    move-object v4, v2

    move-object v13, v7

    move-wide v7, v5

    move v6, v0

    goto/16 :goto_1

    :cond_4
    iget-wide v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$1:J

    iget v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iget-boolean v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iget-wide v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iget-object v8, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v12, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_5
    iget v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iget-boolean v1, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iget-wide v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iget-object v2, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v7, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v1

    move-object v14, v4

    move-object v12, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move v11, v0

    move-wide v7, v5

    move-object v6, v2

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4051
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 4052
    const-string v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u7684\u4e50\u798f\u79bb\u7ebf\u4f53\u8102\u79e4\u6570\u636e\u4e3a\u7a7a"

    const/4 v1, 0x2

    invoke-static {v9, v0, v15, v1, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4053
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 4057
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    cmp-long v3, v0, v7

    const/4 v5, 0x0

    if-nez v3, :cond_13

    .line 4058
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 4239
    new-instance v6, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$$inlined$sortedBy$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 4059
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v12, p4

    move-wide v7, v0

    move-object v11, v2

    move-object v13, v3

    move-object v14, v4

    move-object v4, v6

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 4060
    iget v0, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_11

    iget-wide v0, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_8

    goto/16 :goto_7

    .line 4063
    :cond_8
    iget v3, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 4064
    iget-wide v1, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 4061
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    iput-object v15, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iput-boolean v12, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iput v6, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    const/4 v0, 0x1

    iput v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    move-object/from16 v0, p0

    move-wide/from16 v18, v1

    move-wide v1, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-wide/from16 v4, v18

    move/from16 v18, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateAutoBelongUser(JFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    return-object v10

    :cond_9
    move-object/from16 v19, v11

    move/from16 v11, v18

    move-object/from16 v6, v21

    move-object/from16 v18, v13

    move v13, v12

    move-object/from16 v12, v20

    .line 4046
    :goto_2
    move-object/from16 v20, v3

    check-cast v20, Ljava/util/List;

    .line 4066
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    .line 4067
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v13, :cond_c

    .line 4069
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iput v11, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iput-wide v3, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$1:J

    const/4 v0, 0x2

    iput v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-wide v1, v3

    move-wide/from16 v24, v3

    move-object v3, v6

    move-object/from16 v4, v17

    move/from16 v17, v5

    move-object/from16 v5, v21

    move-object/from16 v26, v6

    move-object v6, v14

    move-wide/from16 v27, v7

    move/from16 v7, v22

    move-object/from16 v8, v23

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateBodyFatData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    return-object v10

    :cond_a
    move v2, v11

    move v5, v13

    move-object v4, v14

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v8, v20

    move-wide/from16 v0, v24

    move-object/from16 v11, v26

    move-wide/from16 v6, v27

    :goto_3
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-object/from16 v20, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    goto :goto_4

    :cond_b
    move-object/from16 v20, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object v3, v15

    :goto_4
    move v8, v5

    move-wide v13, v6

    move-object v6, v11

    move v11, v2

    move-object v7, v4

    move-wide v1, v0

    goto :goto_5

    :cond_c
    move-wide/from16 v24, v3

    move/from16 v17, v5

    move-object/from16 v26, v6

    move-wide/from16 v27, v7

    move v8, v13

    move-object v7, v14

    move-wide/from16 v1, v24

    move-object/from16 v3, v26

    move-object v6, v3

    move-wide/from16 v13, v27

    :goto_5
    if-eqz v3, :cond_d

    .line 4074
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$5:Ljava/lang/Object;

    iput-wide v13, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iput-boolean v8, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iput v11, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iput-wide v1, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$1:J

    const/4 v6, 0x3

    iput v6, v7, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    const/4 v4, 0x0

    const/16 v16, 0x4

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v5, v7

    move/from16 v21, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_d
    move-object/from16 v16, v7

    const/16 v21, 0x3

    .line 4076
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6570\u636e\u5f02\u5e38-----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v9, v0, v15, v1, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_e
    move v6, v11

    move-object v4, v12

    move-object/from16 v11, v19

    move v12, v8

    move-wide v7, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v18

    goto/16 :goto_1

    :cond_f
    move/from16 v17, v5

    move-object v2, v6

    move-wide/from16 v27, v7

    const/16 v21, 0x3

    .line 4079
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget-wide v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u6dfb\u52a0\u6570\u636e\u5230\u5f85\u8ba4\u9886 "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v9, v0, v15, v1, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4080
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$4:Ljava/lang/Object;

    move-wide/from16 v5, v27

    iput-wide v5, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iput v11, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    invoke-virtual {v9, v2, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->addClaimData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    return-object v10

    :cond_10
    move-wide v7, v5

    move-object v4, v12

    move v12, v13

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    :goto_6
    move/from16 v6, v17

    goto/16 :goto_1

    :cond_11
    :goto_7
    move-object/from16 v20, v4

    move/from16 v18, v6

    const/4 v0, 0x4

    const/16 v17, 0x1

    const/16 v21, 0x3

    move/from16 v6, v18

    move-object/from16 v4, v20

    goto/16 :goto_1

    :cond_12
    move/from16 v18, v6

    goto :goto_a

    .line 4085
    :cond_13
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    goto :goto_8

    :cond_14
    move-object v3, v15

    :goto_8
    if-nez v3, :cond_15

    .line 4087
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u670d\u52a1\u5668\u4e0a\u9762\u6709\u4e50\u798f\u79bb\u7ebf\u4f53\u8102\u79e4\u6570\u636e\uff0c\u4f46\u662f\u6ca1\u6709\u627e\u5230\u8be5\u6210\u5458\u7684\u7528\u6237\u4fe1\u606f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v9, v0, v15, v1, v15}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4088
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 4090
    :cond_15
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->J$0:J

    move/from16 v3, p4

    iput-boolean v3, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->Z$0:Z

    iput v5, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->I$0:I

    iput v6, v4, Lcom/ido/life/module/home/weight/WeightHelper$multiClaimLFMeasureData$1;->label:I

    invoke-virtual {v9, v0, v1, v2, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    return-object v10

    :cond_16
    move v0, v5

    :goto_9
    move v6, v0

    :goto_a
    if-eqz v6, :cond_17

    .line 4093
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    .line 4095
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final notifyHideUnknownWight()V
    .locals 2

    .line 644
    sget-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->setNotShow(Z)V

    .line 645
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HIDE_UNKNOWN_WEIGHT_DATA_TIP:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final notifyUnknownDataChanged()V
    .locals 2

    .line 628
    sget-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->setNotShow(Z)V

    .line 629
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_UN_CLAIM_BODY_COMPOSITION_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 630
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_RECEIVE_UNKNOWN_WEIGHT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final notifyUserWeightDataChanged()V
    .locals 1

    .line 637
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEIGHT_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final printBodyFatDebugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3802
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    :cond_0
    return-void
.end method

.method public final printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3794
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 3795
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final queryUnClaimDataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 418
    iget v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->label:I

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

    .line 419
    iput v3, v0, Lcom/ido/life/module/home/weight/WeightHelper$queryUnClaimDataCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->queryUnClimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 418
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 421
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 422
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItems()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 423
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_2

    .line 424
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 428
    :cond_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final queryUnClimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, -0x64

    .line 411
    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryAllWeightData(J)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    .line 412
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_0
    return-object p1
.end method

.method public final removeWeightData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;

    iget v1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;-><init>(Lcom/ido/life/module/home/weight/WeightHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 266
    iget v2, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->I$0:I

    iget-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->J$0:J

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/Iterator;

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->I$0:I

    iget-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    iget-wide v5, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-string p4, "yyyy-MM-dd"

    invoke-static {v5, v6, p4}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 268
    invoke-static {p1, p2, p4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 269
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_5

    .line 270
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    const-string v6, "getItemInfo(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 271
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 273
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 275
    iget-wide v7, v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iget-wide v9, p3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_5

    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    move v7, v4

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    .line 281
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 282
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->delete(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 284
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$4:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->J$0:J

    iput v7, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserWeightAfterRemove(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 285
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4203
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v4, :cond_9

    new-instance v4, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$$inlined$sortBy$1;

    invoke-direct {v4}, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$$inlined$sortBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    :cond_9
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 289
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 290
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    if-eqz v7, :cond_a

    .line 292
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->L$4:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->J$0:J

    iput v7, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/weight/WeightHelper$removeWeightData$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->updateUserWeightAfterRemove(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    const-wide/16 p3, -0x64

    cmp-long p1, p1, p3

    if-nez p1, :cond_b

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    goto :goto_4

    .line 297
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 299
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 269
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final resolveLevelList(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    .line 557
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 558
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 559
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    add-int/lit8 v4, v3, -0x1

    .line 560
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 561
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 562
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    int-to-float v5, v2

    :goto_1
    add-float/2addr v5, v4

    goto :goto_3

    :cond_2
    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_3

    const/16 v5, 0xa

    :goto_2
    int-to-float v5, v5

    goto :goto_1

    :cond_3
    const/high16 v5, 0x42c80000    # 100.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_4

    const/16 v5, 0x32

    goto :goto_2

    :cond_4
    const/16 v5, 0x64

    goto :goto_2

    .line 574
    :cond_5
    :goto_3
    new-instance v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    invoke-direct {v6, v4, v5}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;-><init>(FF)V

    .line 573
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0

    .line 557
    :cond_7
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final resolveLevelStringList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    .line 548
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 549
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 4211
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 4212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4213
    check-cast v1, Ljava/lang/String;

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4213
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4214
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 550
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->resolveLevelList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 548
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final rongWeightItem(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3598
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 3603
    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 3608
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 3610
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 3612
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 3613
    iget-wide v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iget-wide v5, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_0

    .line 3619
    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4225
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_5

    new-instance p1, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$3;

    invoke-direct {p1}, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$3;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object p3

    .line 3604
    :cond_6
    :goto_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 4223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_7

    new-instance p2, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$2;

    invoke-direct {p2}, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$2;-><init>()V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    return-object p1

    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    .line 3599
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_a

    .line 4221
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_a

    new-instance p2, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$1;

    invoke-direct {p2}, Lcom/ido/life/module/home/weight/WeightHelper$rongWeightItem$$inlined$sortBy$1;-><init>()V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    return-object p1
.end method

.method public final updateBodyScaleDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3645
    iget p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    const/16 v1, 0x65

    if-ge p3, v1, :cond_0

    .line 3646
    iget p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    .line 3648
    :cond_0
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceUnitType(Ljava/lang/String;)V

    .line 3649
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->sign:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSign(Ljava/lang/String;)V

    .line 3650
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->serialNumber:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSerialNumber(Ljava/lang/String;)V

    .line 3651
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->modelNumber:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setModelNumber(Ljava/lang/String;)V

    .line 3652
    iget p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->rssi:I

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setRssi(I)V

    .line 3653
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    if-eqz p3, :cond_1

    .line 3654
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    invoke-virtual {p3}, Lcom/ido/fatscale/enums/IDODevicePeripheralType;->ordinal()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setType(I)V

    .line 3656
    :cond_1
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    if-eqz p3, :cond_2

    .line 3657
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->ordinal()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceCalcuteType(I)V

    .line 3659
    :cond_2
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    if-eqz p3, :cond_3

    .line 3660
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->ordinal()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceAccuracyType(I)V

    .line 3662
    :cond_3
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    if-eqz p3, :cond_4

    .line 3663
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->ordinal()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceProtocolType(I)V

    .line 3665
    :cond_4
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setImgUrl(Ljava/lang/String;)V

    .line 3666
    iget p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->advLength:I

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setAdvLength(I)V

    .line 3667
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    if-eqz p3, :cond_5

    .line 3668
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->ordinal()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setIdoScaleDevicePlatForm(I)V

    .line 3670
    :cond_5
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setFirmVersion(Ljava/lang/String;)V

    .line 3671
    iget-object p3, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHardwareVersion(Ljava/lang/String;)V

    .line 3672
    iget-object p2, p2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->softwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    .line 3673
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 3674
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateDeviceCalculateField(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3569
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3570
    :cond_0
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftArmDeCode(F)V

    .line 3571
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftArmEnCode(J)V

    .line 3572
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftLegDeCode(F)V

    .line 3573
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftLegEnCode(J)V

    .line 3574
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightArmDeCode(F)V

    .line 3575
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightArmEnCode(J)V

    .line 3576
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightLegDeCode(F)V

    .line 3577
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightLegEnCode(J)V

    .line 3578
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzTrunkDeCode(F)V

    .line 3579
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzTrunkEnCode(J)V

    .line 3580
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftArmDeCode(F)V

    .line 3581
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftArmEnCode(J)V

    .line 3582
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftLegDeCode(F)V

    .line 3583
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftLegEnCode(J)V

    .line 3584
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightArmDeCode(F)V

    .line 3585
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightArmEnCode(J)V

    .line 3586
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightLegDeCode(F)V

    .line 3587
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightLegEnCode(J)V

    .line 3588
    iget p3, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkDeCode:F

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzTrunkDeCode(F)V

    .line 3589
    iget-wide v0, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkEnCode:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzTrunkEnCode(J)V

    .line 3590
    iget p2, p2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->zTwoLegsDeCode:F

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZTwoLegsDeCode(F)V

    .line 3591
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 3592
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateRecentClaimUserId(J)V
    .locals 0

    .line 3810
    sput-wide p1, Lcom/ido/life/module/home/weight/WeightHelper;->mRecentClaimUserId:J

    return-void
.end method

.method public final updateUnClaimNonTip(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 465
    invoke-static {}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryUnClaimDataId()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 466
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 468
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_1

    if-le v1, v2, :cond_2

    :cond_1
    if-gez v0, :cond_9

    if-gt v2, v1, :cond_9

    .line 469
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, v1, 0x14

    .line 471
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, -0x64

    .line 472
    invoke-static {v4, v5, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightInfo(JLjava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 476
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 477
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 478
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    .line 479
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iput-boolean p1, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    .line 480
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    const-string v6, "getItemInfo(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 4209
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 480
    iput-boolean p1, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    goto :goto_2

    .line 481
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 482
    invoke-static {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    goto :goto_1

    .line 484
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUnknownDataChanged()V

    :cond_8
    :goto_3
    if-eq v1, v2, :cond_9

    add-int/2addr v1, v0

    goto :goto_0

    .line 486
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
