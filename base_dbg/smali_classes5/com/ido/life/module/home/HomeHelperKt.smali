.class public final Lcom/ido/life/module/home/HomeHelperKt;
.super Ljava/lang/Object;
.source "HomeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeHelper.kt\ncom/ido/life/module/home/HomeHelperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Color.kt\nandroidx/core/graphics/ColorKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,4432:1\n1#2:4433\n1080#3:4434\n1068#3:4435\n296#3,2:4436\n777#3:4444\n873#3,2:4445\n777#3:4447\n873#3,2:4448\n742#3,9:4500\n470#4:4438\n470#4:4439\n470#4:4440\n470#4:4441\n470#4:4442\n470#4:4443\n37#5,2:4450\n37#5,2:4452\n37#5,2:4509\n106#6:4454\n78#6,22:4455\n106#6:4477\n78#6,22:4478\n*S KotlinDebug\n*F\n+ 1 HomeHelper.kt\ncom/ido/life/module/home/HomeHelperKt\n*L\n336#1:4434\n349#1:4435\n554#1:4436,2\n1622#1:4444\n1622#1:4445,2\n1646#1:4447\n1646#1:4448,2\n4430#1:4500,9\n1089#1:4438\n1098#1:4439\n1107#1:4440\n1116#1:4441\n1125#1:4442\n1134#1:4443\n2376#1:4450,2\n2377#1:4452,2\n4431#1:4509,2\n2731#1:4454\n2731#1:4455,22\n2739#1:4477\n2739#1:4478,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006\u001a\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u001a\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u0006\u0010\u000c\u001a\u00020\u0006\u001a\u0006\u0010\r\u001a\u00020\u0001\u001a\u001a\u0010\u000e\u001a\u00020\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0001\u001a\u0010\u0010\u000e\u001a\u00020\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001\u001a\u001f\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0016\u001a<\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u00a2\u0006\u0002\u0010\u001e\u001a5\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u001a5\u0010 \u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u001a7\u0010!\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0013\u001a\u00020\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u001a\u000e\u0010\"\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u000e\u0010#\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a;\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0%2\u0006\u0010\u0013\u001a\u00020\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u001a5\u0010&\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00142%\u0008\u0002\u0010\u0018\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019\u001a\u0006\u0010(\u001a\u00020\u0012\u001a\u0012\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001\u001a\u0012\u0010,\u001a\u0004\u0018\u00010*2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0010\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u00020\'\u001a\u0010\u0010-\u001a\u0004\u0018\u00010.2\u0006\u00100\u001a\u00020\u0001\u001a\u001a\u00101\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0001\u001a\u0016\u00103\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u0001\u001a*\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u0002072\u0006\u0010/\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u00108\u001a\u0004\u0018\u000109\u001a\u000e\u0010:\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0016\u0010;\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\'\u001a \u0010=\u001a\u0008\u0012\u0004\u0012\u00020?0>2\u0008\u0008\u0002\u0010@\u001a\u00020\'2\u0008\u0008\u0002\u0010A\u001a\u00020\'\u001a\u000e\u0010B\u001a\u00020\u00012\u0006\u0010C\u001a\u00020\'\u001a\u000e\u0010D\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u0014\u001a \u0010E\u001a\u0004\u0018\u00010F2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a \u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a \u0010K\u001a\u0004\u0018\u00010L2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a \u0010M\u001a\u0004\u0018\u00010N2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0016\u0010O\u001a\u00020\u00012\u0006\u0010<\u001a\u00020P2\u0006\u0010Q\u001a\u00020\'\u001a\u0018\u0010R\u001a\u0004\u0018\u00010S2\u0006\u0010\u0013\u001a\u00020\u0014H\u0087@\u00a2\u0006\u0002\u0010T\u001a\u0010\u0010U\u001a\u0004\u0018\u00010V2\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0018\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0018\u0010Y\u001a\u0004\u0018\u00010X2\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0016\u0010Z\u001a\u00020\'2\u0006\u0010[\u001a\u00020\u00012\u0006\u0010\\\u001a\u00020\u0001\u001a\u001e\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\'2\u0006\u0010`\u001a\u00020\'2\u0006\u0010a\u001a\u00020\u0001\u001a\u001e\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010c2\u0008\u0010d\u001a\u0004\u0018\u00010\u0001H\u0007\u001a\"\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010c2\u0006\u0010f\u001a\u00020\'2\u0006\u0010g\u001a\u00020\'\u001a:\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010c2\u0006\u0010h\u001a\u00020\'2\u0006\u0010i\u001a\u00020\u00122\u0006\u0010j\u001a\u00020\u00122\u0006\u0010f\u001a\u00020\'2\u0006\u0010g\u001a\u00020\'\u001aB\u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010c2\u0006\u0010h\u001a\u00020\'2\u0006\u0010i\u001a\u00020\u00122\u0006\u0010j\u001a\u00020\u00122\u0006\u0010f\u001a\u00020\'2\u0006\u0010g\u001a\u00020\'2\u0006\u0010l\u001a\u00020\'\u001a\u0016\u0010m\u001a\u00020\u00012\u0006\u0010f\u001a\u00020\'2\u0006\u0010g\u001a\u00020\'\u001a\u001e\u0010n\u001a\u00020\u00012\u0006\u0010f\u001a\u00020\'2\u0006\u0010g\u001a\u00020\'2\u0006\u0010l\u001a\u00020\'\u001a\u0006\u0010o\u001a\u00020\u0012\u001a\u0016\u0010p\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0016\u0010q\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0016\u0010r\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0016\u0010s\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u000e\u0010t\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u001e\u0010u\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010v\u001a\u00020\u00142\u0006\u0010w\u001a\u00020\u0014\u001a\u0016\u0010x\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\'2\u0006\u0010z\u001a\u00020\'\u001a\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020|0%\u001a\u0007\u0010\u0082\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u0083\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u0084\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u0085\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u0086\u0001\u001a\u00020\u0012\u001a\u0010\u0010\u0087\u0001\u001a\u00020\u00122\u0007\u0010\u0088\u0001\u001a\u00020\u0001\u001a\u0013\u0010\u0089\u0001\u001a\u00020\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001H\u0002\u001a)\u0010\u008c\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u0013\u001a\u00020\u00142\u000e\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010>H\u0086@\u00a2\u0006\u0003\u0010\u0090\u0001\u001a\u0011\u0010\u0091\u0001\u001a\u00020\'2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0011\u0010\u0092\u0001\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0011\u0010\u0093\u0001\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0007\u0010\u0094\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u0095\u0001\u001a\u00020\u0012\u001a\u0011\u0010\u0096\u0001\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0011\u0010\u0097\u0001\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u0011\u0010\u0098\u0001\u001a\u00020\u00122\u0008\u0010\u0099\u0001\u001a\u00030\u009a\u0001\u001a\u0011\u0010\u009b\u0001\u001a\u00020\u00122\u0008\u0010\u0099\u0001\u001a\u00030\u009a\u0001\u001a\u001f\u0010\u009c\u0001\u001a\u00020\u00122\u0010\u0010\u009d\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u009e\u0001\u00a2\u0006\u0003\u0010\u009f\u0001\u001a\u0019\u0010\u000e\u001a\u00020\u00012\u0007\u0010\u00a0\u0001\u001a\u00020\'2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0001\u001a\u001c\u0010\u00a1\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00120c2\u0007\u0010\u00a2\u0001\u001a\u00020\u0014\u001a\u001c\u0010\u00a3\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00120c2\u0007\u0010\u00a2\u0001\u001a\u00020\u0014\u001a\u001c\u0010\u00a4\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00120c2\u0007\u0010\u00a2\u0001\u001a\u00020\u0014\u001a\u001c\u0010\u00a5\u0001\u001a\u00020\u00122\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a7\u00012\u0007\u0010\u00a8\u0001\u001a\u00020\u0001\u001a\u000f\u0010\u00a9\u0001\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\'\u001a\u0019\u0010\u00aa\u0001\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\'2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a&\u0010\u00ab\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00010>2\u0006\u0010[\u001a\u00020\u00012\u0006\u0010\\\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00ac\u0001\u001a\u0017\u0010\u00ad\u0001\u001a\u00020\'2\u0006\u0010[\u001a\u00020\u00012\u0006\u0010\\\u001a\u00020\u0001\u001a7\u0010\u00ae\u0001\u001a\t\u0012\u0005\u0012\u00030\u00af\u00010>2\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00af\u00010>2\u0006\u0010[\u001a\u00020\u00012\u0006\u0010\\\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00b1\u0001\u001a\u0017\u0010\u00b2\u0001\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\'2\u0006\u0010z\u001a\u00020\'\u001a\u0007\u0010\u00b3\u0001\u001a\u00020\u0014\u001a\u000f\u0010\u00b4\u0001\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\'\u001a\u0011\u0010\u00b5\u0001\u001a\u00020\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001\u001a\u0011\u0010\u00b6\u0001\u001a\u00020\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001\u001a\u0011\u0010\u00b7\u0001\u001a\u00020\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001\u001a\u0010\u0010\u00b5\u0001\u001a\u00020\u00012\u0007\u0010G\u001a\u00030\u00b8\u0001\u001a\u0010\u0010\u00b6\u0001\u001a\u00020\u00012\u0007\u0010G\u001a\u00030\u00b8\u0001\u001a\u0010\u0010\u00b7\u0001\u001a\u00020\u00012\u0007\u0010G\u001a\u00030\u00b8\u0001\u001a\u0011\u0010\u00b7\u0001\u001a\u00020\u00012\u0008\u0010G\u001a\u0004\u0018\u00010\u0001\u001a(\u0010\u00b9\u0001\u001a\u00020\u00012\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u00012\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u00012\t\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0001\u001a\u001c\u0010\u00b9\u0001\u001a\u00020\u00012\u0008\u0010\u00bd\u0001\u001a\u00030\u008b\u00012\t\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0001\u001a\u0010\u0010\u00be\u0001\u001a\u00030\u008d\u00012\u0006\u00106\u001a\u000207\u001a\u0012\u0010\u00c4\u0001\u001a\u00030\u008d\u00012\u0006\u00106\u001a\u000207H\u0002\u001a\u0011\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0011\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0018\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u00122\u0007\u0010\u00c8\u0001\u001a\u00020\u0001\u00a2\u0006\u0003\u0010\u00c9\u0001\u001a#\u0010\u00ca\u0001\u001a\u00030\u008d\u00012\u0010\u0010\u00cb\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00cc\u00010%2\u0007\u0010\u00cd\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u00ce\u0001\u001a\u00020\u0012\u001a\u0016\u0010\u00cf\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00010%2\u0007\u0010\u00d0\u0001\u001a\u00020\'\u001a\u0016\u0010\u00d1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00010%2\u0007\u0010\u00d0\u0001\u001a\u00020\'\u001a\u001a\u0010\u00d2\u0001\u001a\u00030\u008d\u00012\u0007\u0010\u00d3\u0001\u001a\u00020\'2\u0007\u0010\u00d4\u0001\u001a\u00020\u0012\u001a!\u0010\u00d5\u0001\u001a\u00020P2\u0007\u0010\u00d6\u0001\u001a\u00020P2\u0007\u0010\u00d7\u0001\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020P\u001a\u0010\u0010\u00d8\u0001\u001a\u00020\u00122\u0007\u0010\u00d9\u0001\u001a\u00020\'\u001a\u0010\u0010\u00da\u0001\u001a\u00020\u00122\u0007\u0010\u00d9\u0001\u001a\u00020\'\u001a\u0010\u0010\u00db\u0001\u001a\u00020\u00122\u0007\u0010\u00d9\u0001\u001a\u00020\'\u001a\u0010\u0010\u00dc\u0001\u001a\u00020\u00012\u0007\u0010\u00dd\u0001\u001a\u00020\u0012\u001a\u0018\u0010\u00de\u0001\u001a\u00020\u00012\u0007\u0010\u00df\u0001\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001\u001a\u0007\u0010\u00e0\u0001\u001a\u00020\u0001\u001a\u0010\u0010\u00e1\u0001\u001a\u00020\u00012\u0007\u0010\u00e2\u0001\u001a\u00020\u0012\u001a\u0007\u0010\u00e3\u0001\u001a\u00020\u0001\u001a\u0010\u0010\u00e4\u0001\u001a\u00020\u00012\u0007\u0010\u00e5\u0001\u001a\u00020\'\u001a\u000b\u0010\u00e6\u0001\u001a\u0004\u0018\u00010\u0001H\u0002\u001a\u0010\u0010\u00e7\u0001\u001a\u00020\u00012\u0007\u0010\u00e5\u0001\u001a\u00020\'\u001a\u0007\u0010\u00e8\u0001\u001a\u00020\u0001\u001a\u0007\u0010\u00e9\u0001\u001a\u00020\u0001\u001a\u0007\u0010\u00ea\u0001\u001a\u00020\u0001\u001a\u000f\u0010\u00eb\u0001\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0007\u0010\u00ec\u0001\u001a\u00020\'\u001a\u000f\u0010\u00ed\u0001\u001a\u00020\u00012\u0006\u0010f\u001a\u00020\'\u001a\u0010\u0010\u00ee\u0001\u001a\u00020\u00012\u0007\u0010\u00ef\u0001\u001a\u00020\'\u001a(\u0010\u00f0\u0001\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0c2\u0013\u0010\u00f1\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0%0%\u001a0\u0010\u00f2\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u00f3\u0001\u001a\u00030\u00f4\u00012\t\u0008\u0002\u0010\u00f5\u0001\u001a\u00020\u00122\t\u0008\u0002\u0010\u00f6\u0001\u001a\u00020\u0012\u001a\u0010\u0010\u00f7\u0001\u001a\u00030\u008d\u00012\u0006\u0010/\u001a\u00020\u0001\u001a\u0019\u0010\u00f7\u0001\u001a\u00030\u008d\u00012\u0006\u0010/\u001a\u00020\u00012\u0007\u0010\u00f8\u0001\u001a\u00020\'\u001a\u0018\u0010\u00f9\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010T\u001a\u0007\u0010\u00fa\u0001\u001a\u00020\u0001\u001a\u0010\u0010\u00fb\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0010\u0010\u00fc\u0001\u001a\u00020\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u0014\u001a3\u0010\u00fc\u0001\u001a\u00020\u00012\u0007\u0010\u00fd\u0001\u001a\u00020\'2\u0007\u0010\u00fe\u0001\u001a\u00020\'2\u0007\u0010\u00ff\u0001\u001a\u00020\'2\u0006\u0010f\u001a\u00020\'2\u0007\u0010\u0080\u0002\u001a\u00020\'\u001a\u0010\u0010\u0081\u0002\u001a\u00020\u00012\u0007\u0010G\u001a\u00030\u00b8\u0001\u001a\u0012\u0010\u0082\u0002\u001a\u0004\u0018\u00010\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u0014\u001a\u0008\u0010\u0083\u0002\u001a\u00030\u008d\u0001\u001a\u000f\u0010\u0084\u0002\u001a\u00020\'2\u0006\u0010y\u001a\u00020\u0001\u001a#\u0010\u0085\u0002\u001a\u00030\u008d\u00012\u000b\u0008\u0002\u0010\u0086\u0002\u001a\u0004\u0018\u00010\u00012\u000c\u0008\u0002\u0010\u0087\u0002\u001a\u0005\u0018\u00010\u0088\u0002\u001a\u0015\u0010\u0089\u0002\u001a\u00020\u00122\n\u0010\u008a\u0002\u001a\u0005\u0018\u00010\u008b\u0002H\u0002\u001a\u001e\u0010\u008c\u0002\u001a\u00030\u008d\u00012\u0008\u0010\u008d\u0002\u001a\u00030\u008b\u00022\u0008\u0010\u008e\u0002\u001a\u00030\u008b\u0002H\u0002\u001a\u0008\u0010\u008f\u0002\u001a\u00030\u008d\u0001\u001a\u0007\u0010\u0090\u0002\u001a\u00020\u0012\u001a\u0008\u0010\u0091\u0002\u001a\u00030\u0092\u0002\u001a\u0008\u0010\u0093\u0002\u001a\u00030\u0094\u0002\u001a\u0007\u0010\u0095\u0002\u001a\u00020\u0012\u001a\r\u0010\u0096\u0002\u001a\u0008\u0012\u0004\u0012\u00020?0>\u001a5\u0010\u0097\u0002\u001a\u00020\u00122\u0006\u00106\u001a\u0002072\u0007\u0010\u0098\u0002\u001a\u00020\u00012\u0008\u0010\u0099\u0002\u001a\u00030\u009a\u00022\u0008\u0010\u009b\u0002\u001a\u00030\u00bf\u00012\u0007\u0010\u009c\u0002\u001a\u00020\u0014\u001a\u0019\u0010\u009d\u0002\u001a\u0008\u0012\u0004\u0012\u00020\'0%2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u001a\u000f\u0010\u009e\u0002\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014\u001a\u0007\u0010\u009f\u0002\u001a\u00020\u0012\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010}\u001a\u00020\'X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008~\u0010\u007f\"\u0016\u0010\u0080\u0001\u001a\u00020\'X\u0086D\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010\u007f\"\"\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bf\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u00a8\u0006\u00a0\u0002"
    }
    d2 = {
        "TAG",
        "",
        "getBindHelperTitle",
        "getWsStatus",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
        "weight",
        "",
        "getBMIStatus",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;",
        "bmi",
        "calculateWeightByBMI",
        "calculateBMI",
        "getUserHeightInMi",
        "getSystemLanguage",
        "getDeviceVersionShow",
        "version",
        "firstChar",
        "isUserDevice",
        "",
        "userId",
        "",
        "deviceMac",
        "(Ljava/lang/Long;Ljava/lang/String;)Z",
        "isBindDevice",
        "filter",
        "Lkotlin/Function1;",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "Lkotlin/ParameterName;",
        "name",
        "dev",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z",
        "userRecentDeviceBind",
        "getUserRecentBindDeviceMac",
        "getRecentConnectDevice",
        "userRecentDeviceConnected",
        "userDeviceConnected",
        "getAccountDeviceList",
        "",
        "getUserBindDeviceCount",
        "",
        "isHindBloodSugarCard",
        "getDeviceBasicInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mac",
        "getDeviceInfo",
        "getHomeCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "type",
        "serverKey",
        "homeDataLoadSuccess",
        "taskTag",
        "historyDataLoadSuccess",
        "dataName",
        "goChartDetailPage",
        "activity",
        "Landroid/app/Activity;",
        "fragment",
        "Lcom/ido/common/base/BaseCoreFragment;",
        "historyDataPullSuccess",
        "getOxygenUptakeState",
        "value",
        "getBloodPressurePropertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "minValue",
        "maxValue",
        "getBloodPressureState",
        "shrinkValue",
        "getUserMaxHeartRate",
        "queryCalorieData",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "date",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryExerciseData",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "queryWalkData",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "queryPressureData",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "formatFloatValue",
        "",
        "bitCount",
        "queryLatestLifeCycle",
        "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryLatestNewLifeCycle",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "queryLatestWholeNewLifeCycle",
        "Lcom/ido/life/module/home/WholeLifeCycleInfo;",
        "queryLatestWholeLifeCycle",
        "getDayCount",
        "startDate",
        "endDate",
        "calculateMensState",
        "",
        "mensCycle",
        "mensLength",
        "mensCycleStartDate",
        "getHourMinute",
        "Lkotlin/Pair;",
        "dateTime",
        "getTimeLabel",
        "hour",
        "minute",
        "timeFormat",
        "systemIs24",
        "isZh",
        "getTimeLabelSecond",
        "second",
        "getTimeLabel2",
        "getTimeLabel3",
        "hasLogin",
        "hasValidStepData",
        "hasValidDistanceData",
        "hasValidCalorieData",
        "hasValidExerciseData",
        "bindDeviceAllUnSupportFitness",
        "bindDeviceAllUnSupportFitnessByTime",
        "startTime",
        "endTime",
        "supportFitness",
        "deviceId",
        "otaVersion",
        "getDefaultProDeviceWhiteList",
        "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
        "FEED_BACK_INIT_FAILED",
        "getFEED_BACK_INIT_FAILED",
        "()I",
        "FEED_BACK_LOGIN_FAILED",
        "getFEED_BACK_LOGIN_FAILED",
        "appInBackground",
        "isXiaoMiPhone",
        "isHuaWeiPhone",
        "isOppoPhone",
        "isVivoPhone",
        "isSpecifiedPhone",
        "phoneBrand",
        "formatYmd",
        "calendar",
        "Ljava/util/Calendar;",
        "confirmPairException",
        "",
        "exceptionList",
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;",
        "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deviceSupportBatteryLife",
        "needShowDeviceBatteryLife",
        "needShowDeviceBatteryLifeAddOne",
        "bloodAllDayOpen",
        "rateAllDayOpen",
        "noiseOpen",
        "bodyTemperatureOpen",
        "hasNoticeOrCallPermission",
        "context",
        "Landroid/content/Context;",
        "hasCallPermission",
        "isDeniedByNoAsk",
        "permissions",
        "",
        "([Ljava/lang/String;)Z",
        "versionCode",
        "getDateShowByTimeStamp",
        "timeStamp",
        "getRealTimeLocationUpdateTimeDesc",
        "getDateShowByTimeStampWeight",
        "needInitUpgrade",
        "otaInfo",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        "oldVersion",
        "deviceSupportBootloader",
        "deviceEpoUpgradeCompete",
        "getSleepPlanCycle",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStartDateDay",
        "getSleepPlanCycleListData",
        "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
        "data",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "needUpgradeForPro",
        "getDataMinTimestamp",
        "isProDevice",
        "getYearMonthDate",
        "getMonthDayDate",
        "getYearMonthDayDate",
        "Ljava/util/Date;",
        "getShowDateDesc",
        "sourceDate",
        "sourceDateStyle",
        "targetDateStyle",
        "sourceCalendar",
        "registrationDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getRegistrationDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setRegistrationDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "gotoPreLoginPage",
        "getCountryCode",
        "getCountryCodeGuide",
        "isCountryCodeGuidanceAndPraise",
        "countryCode",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "sendQuickReplyInfo2Device",
        "list",
        "Lcom/ido/life/bean/QuickMsgBean;",
        "isCall",
        "isMsgQuickReply",
        "getWeekLabel",
        "weekStart",
        "getWeekShortLabel",
        "sendBroadcastUpgradeHomeRed",
        "index",
        "state",
        "calculateMETs",
        "calorie",
        "totalSecond",
        "isBreatheRateNormal",
        "resp",
        "isBreatheRateLow",
        "isBreatheRateHigh",
        "getSleepManagerUrl",
        "isSleepManager",
        "getRunManagerUrl",
        "id",
        "getRunAssignedPlanUrl",
        "getWeightPlanUrl",
        "isWeightPlan",
        "getRecipeUrl",
        "getWeightPlanDietUrl",
        "planId",
        "getAppLanguage",
        "getWeightPlanWeightUrl",
        "getHealthManagerUrl",
        "getOperationalActivityUrl",
        "getSleepHabitUrl",
        "needQuickConfigDialog",
        "getMaxContractNum",
        "getHourUnit",
        "getGpsThirdVersion",
        "gpsVersion",
        "getBreatheRateValueAndSecondIndex",
        "itemList",
        "calculateCategoryMedal",
        "medalCategory",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "notify",
        "notifyHome",
        "calculateIntegral",
        "completeTarget",
        "calculateAllMedal",
        "getSleepManagerMusicUrl",
        "calculateToHome",
        "getDateByTimeStamp",
        "year",
        "mon",
        "day",
        "min",
        "getDateByDate",
        "getDateDetailByTimeStamp",
        "startKeepAlive",
        "parseInt",
        "getUserInfo",
        "account",
        "callback",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "isTouristPersonalDataEmpty",
        "info",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "fillIncompleteBodyProfileFromServer",
        "local",
        "server",
        "printAppWithPhoneInfo",
        "canShowMedalDialog",
        "generatedefaultSettingPara",
        "Lcom/ido/ble/protocol/model/GameSettingPara;",
        "generatedefaultFallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
        "isHengShengDevice",
        "getBloodSugarPropertyList",
        "processCustomDialogClick",
        "sceneType",
        "dialogInfo",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "dialog",
        "showTimeStamp",
        "getStepGoalArea",
        "hasSupportPressureAjustDevice",
        "openAllLog",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FEED_BACK_INIT_FAILED:I = 0xa

.field private static final FEED_BACK_LOGIN_FAILED:I = 0x9

.field private static final TAG:Ljava/lang/String; = "HomeHelper"

.field private static registrationDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$C6hyfSDW2H4QWjE3rPvRXDhyT74()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dtsx8SgwNjUBRi8TM6kVUJQ3Qp8(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kD24UjsJae0HOx5tRHXc7zFukiQ(Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral$lambda$0(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic access$fillIncompleteBodyProfileFromServer(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->fillIncompleteBodyProfileFromServer(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    return-void
.end method

.method public static final synthetic access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result p0

    return p0
.end method

.method public static final appInBackground()Z
    .locals 1

    .line 1813
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final bindDeviceAllUnSupportFitness(J)Z
    .locals 5

    .line 1621
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 4444
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 4445
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1622
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    xor-int/2addr v1, v4

    if-eqz v1, :cond_0

    .line 4445
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4446
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 1623
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    .line 1624
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1625
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 1627
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    .line 1628
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getOtaVersion(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 1629
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->supportFitness(II)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1630
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    return v3

    :cond_7
    return v4
.end method

.method public static final bindDeviceAllUnSupportFitnessByTime(JJJ)Z
    .locals 5

    .line 1645
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 4447
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 4448
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1646
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 4448
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4449
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 1647
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    .line 1648
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1649
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 1651
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    .line 1652
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getOtaVersion(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1653
    invoke-static {v3, v0}, Lcom/ido/life/module/home/HomeHelperKt;->supportFitness(II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1654
    invoke-static {v3, v0}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1657
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v3, p4

    if-gez p1, :cond_5

    return v2

    :cond_7
    return v1
.end method

.method public static final bloodAllDayOpen()Z
    .locals 3

    .line 2102
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2103
    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final bodyTemperatureOpen(Ljava/lang/String;)Z
    .locals 3

    .line 2144
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 2145
    iget p0, p0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    const/16 v2, 0xaa

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    .line 2146
    invoke-static {p0, v1, p0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static final calculateAllMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    .line 3406
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 3407
    const-string p2, "\u5bb6\u5ead\u6210\u5458\u8d26\u53f7\u76ee\u524d\u4e0d\u8ba1\u7b97\u5956\u7ae0"

    const-string v0, "HomeHelper"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3408
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 3410
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    .line 3411
    invoke-interface {p2}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p0

    .line 3412
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 3414
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final calculateBMI(D)D
    .locals 5

    .line 215
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getUserHeightInMi()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 219
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public static final calculateCategoryMedal(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZ)V
    .locals 14

    const-string v0, "medalCategory"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3350
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, p0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 3351
    const-string v2, "\u5bb6\u5ead\u6210\u5458\u8d26\u53f7\u76ee\u524d\u4e0d\u8ba1\u7b97\u5956\u7ae0"

    const-string v3, "HomeHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 3354
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    new-instance v2, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v1, Lcom/ido/life/module/home/HomeHelperKt$calculateCategoryMedal$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/HomeHelperKt$calculateCategoryMedal$1;-><init>()V

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-wide v5, p0

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;-><init>(JILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->addAction(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;)V

    return-void
.end method

.method public static synthetic calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 3349
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZ)V

    return-void
.end method

.method public static final calculateIntegral(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3387
    invoke-static {p0, v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;I)V

    return-void
.end method

.method public static final calculateIntegral(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3394
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->Companion:Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;->getInstance()Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    move-result-object v0

    .line 3395
    new-instance v1, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;

    .line 3394
    new-instance v2, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 3395
    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3394
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->addAction(Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;)V

    return-void
.end method

.method private static final calculateIntegral$lambda$0(Ljava/lang/String;I)Lkotlin/Unit;
    .locals 2

    .line 3397
    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->getInstance()Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralTask(Ljava/lang/String;ZI)V

    .line 3398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final calculateMETs(FIF)F
    .locals 2

    const/16 v0, 0x3c

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    cmpg-float v0, p2, v1

    if-lez v0, :cond_1

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p1, v0

    div-float/2addr p0, p1

    const/16 p1, 0xc8

    int-to-float p1, p1

    mul-float/2addr p0, p1

    const/high16 p1, 0x40600000    # 3.5f

    div-float/2addr p0, p1

    div-float/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final calculateMensState(IILjava/lang/String;)[I
    .locals 7

    const-string v0, "mensCycleStartDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p0, :cond_0

    const/16 p0, 0x1e

    :cond_0
    if-gtz p1, :cond_1

    const/4 p1, 0x7

    :cond_1
    const/4 v0, 0x3

    .line 1326
    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v4, 0x2

    aput v2, v1, v4

    .line 1327
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getDayCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v3

    .line 1328
    rem-int/2addr p2, p0

    add-int/lit8 v5, p1, 0x13

    if-lt p0, v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-gt v3, p2, :cond_3

    if-gt p2, p1, :cond_3

    .line 1332
    aput v3, v1, v2

    .line 1333
    aput p2, v1, v3

    .line 1334
    aput p2, v1, v4

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    add-int/2addr p1, v3

    add-int/lit8 v6, p0, -0x13

    if-gt p2, v6, :cond_4

    if-gt p1, p2, :cond_4

    .line 1336
    aput v4, v1, v2

    add-int/lit8 p0, p0, -0x12

    sub-int/2addr p0, p2

    .line 1337
    aput p0, v1, v3

    .line 1338
    aput p2, v1, v4

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 p1, p0, -0x12

    add-int/lit8 v5, p0, -0x9

    if-gt p2, v5, :cond_5

    if-gt p1, p2, :cond_5

    .line 1340
    aput v0, v1, v2

    add-int/lit8 p0, p0, -0x13

    sub-int p0, p2, p0

    .line 1341
    aput p0, v1, v3

    .line 1342
    aput p2, v1, v4

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    if-nez p2, :cond_6

    .line 1345
    aput p1, v1, v2

    .line 1346
    aput v3, v1, v3

    .line 1347
    aput v2, v1, v4

    goto :goto_1

    .line 1349
    :cond_6
    aput p1, v1, v2

    sub-int p1, p0, p2

    add-int/2addr p1, v3

    .line 1350
    rem-int/2addr p1, p0

    aput p1, v1, v3

    .line 1351
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aput p0, v1, v4

    :goto_1
    return-object v1
.end method

.method public static final calculateToHome(J)V
    .locals 7

    .line 3462
    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Fans:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final calculateWeightByBMI(D)D
    .locals 4

    .line 205
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getUserHeightInMi()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 206
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final canShowMedalDialog()Z
    .locals 4

    .line 4116
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserMedalSwitchState()Ljava/lang/String;

    move-result-object v0

    .line 4117
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4118
    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final confirmPairException(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    instance-of v2, v0, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;

    iget v3, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1864
    iget v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$3:I

    iget v9, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$1:I

    iget-wide v10, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$2:J

    iget-wide v12, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$1:J

    iget v14, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$0:I

    iget-wide v5, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$0:J

    iget-object v15, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$15:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$14:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$13:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$12:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    iget-object v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v7, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    move/from16 p0, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v1

    move v1, v9

    move-wide/from16 v20, v12

    move-object/from16 v9, p2

    move-wide v11, v10

    move-object/from16 v10, p1

    move-wide/from16 v39, v5

    move/from16 v6, p0

    move-object v5, v15

    move-object v15, v3

    move v3, v14

    move-wide/from16 v13, v39

    goto/16 :goto_1b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$4:I

    iget v5, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$3:I

    iget v6, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$2:I

    iget v7, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$1:I

    iget-wide v8, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$2:J

    iget-wide v10, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$1:J

    iget v12, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$0:I

    iget-wide v13, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$0:J

    iget-object v15, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p0, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v25, v8

    move-wide/from16 v23, v10

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v8, p2

    move-object/from16 v19, v1

    move-object v1, v3

    move/from16 v21, v7

    move-object/from16 v20, v15

    move-object/from16 v3, p1

    move v15, v5

    move-object/from16 v5, p0

    move/from16 p0, v6

    move-object v6, v2

    move-object/from16 v2, v22

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1868
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1870
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 1871
    sget-object v6, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getEventType()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->needCheckPaired(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    .line 1874
    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->setPaired(Z)V

    goto :goto_1

    :cond_6
    if-nez v4, :cond_7

    .line 1878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1881
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1882
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 1886
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v8, 0xdc6acfac00L

    const-wide v10, 0x3bb2cc3d800L

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 1887
    invoke-virtual {v7}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v12

    cmp-long v8, v8, v12

    if-gtz v8, :cond_8

    cmp-long v8, v12, v10

    if-gtz v8, :cond_8

    .line 1891
    invoke-virtual {v5, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v8, 0xb

    const/4 v9, 0x0

    .line 1892
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 1893
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    .line 1894
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    .line 1895
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1896
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->setZeroTimeStamp(J)V

    .line 1897
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->formatYmd(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    .line 1898
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_9

    .line 1900
    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    const/4 v11, 0x1

    new-array v12, v11, [Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    aput-object v7, v12, v9

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 1902
    :cond_9
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 1910
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 1911
    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v13, v10

    const/4 v15, 0x0

    move-object v10, v7

    move-wide v11, v8

    move v7, v4

    move-object v8, v5

    move-object v9, v6

    move-wide/from16 v4, p0

    move-object v6, v2

    const/16 p0, 0x0

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/Map$Entry;

    .line 1914
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 1915
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 1916
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v20

    move-wide/from16 v21, v13

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v13, -0x1

    const/4 v14, 0x5

    .line 1917
    invoke-virtual {v8, v14, v13}, Ljava/util/Calendar;->add(II)V

    .line 1918
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->formatYmd(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v3

    const/4 v3, 0x2

    .line 1919
    invoke-virtual {v8, v14, v3}, Ljava/util/Calendar;->add(II)V

    move/from16 v3, p0

    .line 1920
    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->formatYmd(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v14

    move/from16 p0, v15

    .line 1922
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$6:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$7:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$8:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$9:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$10:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$11:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$12:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$13:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$14:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$15:Ljava/lang/Object;

    iput-wide v4, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$0:J

    iput v7, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$0:I

    iput-wide v11, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$1:J

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, v21

    iput-wide v0, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$2:J

    const/4 v15, 0x1

    iput v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$1:I

    iput v3, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$2:I

    move/from16 v15, p0

    iput v15, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$3:I

    const/4 v1, 0x0

    iput v1, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$4:I

    const/4 v1, 0x1

    iput v1, v6, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    invoke-static {v4, v5, v13, v14, v6}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move/from16 p0, v3

    move-wide/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v3, v18

    move-wide/from16 v25, v21

    const/16 v18, 0x0

    const/16 v21, 0x1

    move v12, v7

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p2

    move-wide/from16 v39, v4

    move-object/from16 v4, p1

    move-object v5, v13

    move-wide/from16 v13, v39

    .line 1864
    :goto_4
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 1923
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    const/16 v17, 0x1

    xor-int/lit8 v22, v22, 0x1

    if-eqz v22, :cond_d

    move/from16 p1, v15

    .line 1926
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v15, :cond_c

    .line 1927
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move/from16 p2, v15

    .line 1930
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v27, v12

    move-object/from16 v12, v19

    .line 1929
    :try_start_1
    invoke-static {v15, v12}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v2

    move-object/from16 v30, v3

    const/16 v15, 0x3e8

    int-to-long v2, v15

    mul-long v28, v28, v2

    sub-long v28, v28, v2

    .line 1934
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 1933
    invoke-static {v0, v12}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v31

    mul-long v31, v31, v2

    add-long v31, v31, v2

    .line 1937
    new-instance v0, Lkotlin/Pair;

    invoke-static/range {v28 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v31 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v30, v3

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v30, v3

    move/from16 v27, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v2

    .line 1939
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p2

    move-object/from16 v2, v19

    move-object/from16 v3, v30

    move-object/from16 v19, v12

    move/from16 v12, v27

    goto :goto_5

    :cond_c
    move-object/from16 v30, v3

    move/from16 v27, v12

    goto :goto_8

    :cond_d
    move-object/from16 v22, v1

    move-object/from16 v30, v3

    move/from16 v27, v12

    move/from16 p1, v15

    :goto_8
    move-object/from16 v12, v19

    move-object/from16 v19, v2

    .line 1943
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x60

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_e

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 1944
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v14, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v3

    .line 1946
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v14, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v15

    if-eqz v3, :cond_11

    .line 1947
    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_c

    .line 1949
    :cond_f
    :try_start_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1950
    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    .line 1951
    new-instance v28, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$stepItemList$1;

    invoke-direct/range {v28 .. v28}, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$stepItemList$1;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v29, v12

    :try_start_4
    invoke-virtual/range {v28 .. v28}, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$stepItemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 1949
    invoke-virtual {v0, v1, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1953
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v12, 0x60

    if-ne v1, v12, :cond_12

    .line 1954
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v1, :cond_12

    .line 1955
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v31

    add-int v28, v28, v31

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v31

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v29, v12

    .line 1959
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v29, v12

    :cond_12
    :goto_d
    if-eqz v15, :cond_15

    .line 1962
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_f

    .line 1964
    :cond_13
    :try_start_5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1965
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v1

    .line 1966
    new-instance v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$calorieItemArray$1;

    invoke-direct {v12}, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$calorieItemArray$1;-><init>()V

    invoke-virtual {v12}, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$calorieItemArray$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 1964
    invoke-virtual {v0, v1, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1968
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v12, 0x60

    if-ne v1, v12, :cond_15

    .line 1969
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v1, :cond_15

    .line 1970
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v31

    add-int v28, v28, v31

    move-object/from16 p2, v0

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    goto :goto_e

    :catch_5
    move-exception v0

    .line 1974
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1977
    :cond_15
    :goto_f
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v33, p1

    move/from16 v1, v21

    const/4 v12, 0x0

    move/from16 v39, v18

    move/from16 v18, p0

    move-object/from16 p0, v15

    move/from16 v15, v39

    :goto_10
    if-ge v12, v0, :cond_22

    if-eqz v12, :cond_21

    .line 1979
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    if-gtz v21, :cond_17

    if-eqz v15, :cond_21

    .line 1981
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_21

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 1982
    invoke-virtual/range {v28 .. v28}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getPaired()Z

    move-result v28

    if-nez v28, :cond_16

    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_17
    const v15, 0xdbba0

    move/from16 p1, v0

    mul-int v0, v12, v15

    add-int/lit8 v18, v12, 0x1

    mul-int v15, v15, v18

    .line 1992
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    move-object/from16 p2, v3

    const/16 v17, 0x1

    add-int/lit8 v3, v18, -0x1

    if-ne v12, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    .line 1993
    :goto_11
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v28, v1

    move-object/from16 v1, v21

    check-cast v1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 1994
    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getPaired()Z

    move-result v21

    if-nez v21, :cond_1d

    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v31

    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getZeroTimeStamp()J

    move-result-wide v33

    sub-long v31, v31, v33

    move-object/from16 v21, v5

    move-object/from16 v34, v6

    int-to-long v5, v0

    cmp-long v33, v5, v31

    move-wide/from16 v35, v13

    if-gtz v33, :cond_19

    int-to-long v13, v15

    cmp-long v13, v31, v13

    if-gtz v13, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerEndTime()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getZeroTimeStamp()J

    move-result-wide v31

    sub-long v13, v13, v31

    cmp-long v5, v5, v13

    if-gtz v5, :cond_1e

    int-to-long v5, v15

    cmp-long v5, v13, v5

    if-gtz v5, :cond_1e

    .line 1997
    :goto_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    .line 1998
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v37

    cmp-long v13, v13, v37

    if-gtz v13, :cond_1b

    cmp-long v13, v37, v31

    if-gtz v13, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerEndTime()J

    move-result-wide v37

    cmp-long v6, v13, v37

    if-gtz v6, :cond_1a

    cmp-long v6, v37, v31

    if-gtz v6, :cond_1a

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_1c
    const/4 v5, 0x1

    .line 2003
    :goto_15
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->setPaired(Z)V

    goto :goto_16

    :cond_1d
    move-object/from16 v21, v5

    move-object/from16 v34, v6

    move-wide/from16 v35, v13

    :cond_1e
    :goto_16
    if-eqz v3, :cond_1f

    .line 2006
    invoke-virtual {v1}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getPaired()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v5, v21

    move-object/from16 v6, v34

    move-wide/from16 v13, v35

    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v5, v21

    move/from16 v1, v28

    move-object/from16 v6, v34

    move-wide/from16 v13, v35

    goto/16 :goto_12

    :cond_20
    move/from16 v28, v1

    move-object/from16 v21, v5

    move-object/from16 v34, v6

    move-wide/from16 v35, v13

    move/from16 v18, v0

    move/from16 v33, v15

    move v15, v3

    goto :goto_18

    :cond_21
    :goto_17
    move/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 v21, v5

    move-object/from16 v34, v6

    move-wide/from16 v35, v13

    :goto_18
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v5, v21

    move-object/from16 v6, v34

    move-wide/from16 v13, v35

    goto/16 :goto_10

    :cond_22
    move-object/from16 p2, v3

    move-object/from16 v21, v5

    move-object/from16 v34, v6

    move-wide/from16 v35, v13

    if-nez v1, :cond_30

    .line 2014
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-wide/from16 v13, v35

    invoke-static {v13, v14, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 2016
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 2017
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_1a

    :cond_23
    :goto_19
    move-object v0, v3

    move/from16 v1, v18

    move-object/from16 v15, v22

    move-wide/from16 v20, v23

    move-wide/from16 v2, v25

    move/from16 v7, v27

    move/from16 v6, v33

    move-object/from16 v12, v34

    goto/16 :goto_1c

    :cond_24
    :goto_1a
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_23

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_25

    goto :goto_19

    .line 2018
    :cond_25
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 2019
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v34

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$2:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$3:Ljava/lang/Object;

    iput-object v11, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$8:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$9:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$12:Ljava/lang/Object;

    iput-object v0, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$13:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$14:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->L$15:Ljava/lang/Object;

    iput-wide v13, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$0:J

    move/from16 v7, v27

    iput v7, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$0:I

    move-wide/from16 v2, v23

    iput-wide v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$1:J

    move-wide/from16 v20, v2

    move-wide/from16 v2, v25

    iput-wide v2, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->J$2:J

    iput v1, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$1:I

    move/from16 v1, v18

    iput v1, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$2:I

    move/from16 v6, v33

    iput v6, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$3:I

    iput v15, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->I$4:I

    const/4 v15, 0x2

    iput v15, v12, Lcom/ido/life/module/home/HomeHelperKt$confirmPairException$1;->label:I

    const/16 v15, 0x12c

    invoke-static {v5, v15, v12}, Lcom/ido/life/module/home/ChartDetailHelperKt;->convertHeartRate(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v22

    if-ne v5, v15, :cond_26

    return-object v15

    :cond_26
    move-object/from16 v18, v19

    move-object/from16 v39, v5

    move-object v5, v0

    move-object/from16 v0, v39

    move-wide/from16 v40, v2

    move v3, v7

    move-object v7, v11

    move-object v2, v12

    move-wide/from16 v11, v40

    .line 1864
    :goto_1b
    check-cast v0, Ljava/util/List;

    move/from16 p0, v1

    .line 2020
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setChartItems(Ljava/lang/String;)V

    .line 2021
    invoke-static {v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    move/from16 v1, p0

    move/from16 v39, v3

    move-object v3, v0

    move-object v0, v4

    move-wide v4, v13

    move-wide v13, v11

    move v12, v6

    move-object v11, v7

    move-object v6, v2

    move/from16 v7, v39

    move-object/from16 v2, v18

    goto :goto_1d

    :goto_1c
    move-wide/from16 v39, v2

    move-object v3, v0

    move-object v0, v4

    move-wide v4, v13

    move-object/from16 v2, v19

    move-wide/from16 v13, v39

    move-object/from16 v41, v12

    move v12, v6

    move-object/from16 v6, v41

    .line 2023
    :goto_1d
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_27

    goto/16 :goto_23

    :cond_27
    move-object/from16 p0, v0

    .line 2025
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_2d

    if-eqz v1, :cond_2b

    .line 2027
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    .line 2028
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gtz v16, :cond_28

    goto/16 :goto_21

    .line 2031
    :cond_28
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    .line 2032
    invoke-virtual {v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getPaired()Z

    move-result v19

    if-nez v19, :cond_2a

    move-object/from16 v19, v3

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v24, v4

    const/16 v4, 0x3e8

    mul-int/2addr v3, v4

    const v5, 0x493e0

    sub-int/2addr v3, v5

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/2addr v5, v4

    const v23, 0x493e0

    add-int v5, v5, v23

    invoke-virtual {v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v26

    invoke-virtual {v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->getZeroTimeStamp()J

    move-result-wide v30

    sub-long v26, v26, v30

    move/from16 v23, v5

    int-to-long v4, v3

    cmp-long v3, v4, v26

    if-gtz v3, :cond_29

    move/from16 v5, v23

    int-to-long v3, v5

    cmp-long v3, v26, v3

    if-gtz v3, :cond_29

    const/4 v3, 0x1

    .line 2033
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->setPaired(Z)V

    goto :goto_20

    :cond_29
    const/4 v3, 0x1

    :goto_20
    move-object/from16 v3, v19

    move-wide/from16 v4, v24

    :cond_2a
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2b
    move/from16 p2, v0

    move-object/from16 v18, v2

    :cond_2c
    :goto_21
    move-object/from16 v19, v3

    move-wide/from16 v24, v4

    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p2

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-wide/from16 v4, v24

    goto/16 :goto_1e

    :cond_2d
    :goto_22
    move-object/from16 v18, v2

    move-wide/from16 v24, v4

    const/4 v3, 0x1

    goto :goto_24

    :cond_2e
    :goto_23
    move-object/from16 p0, v0

    move/from16 p1, v1

    goto :goto_22

    :goto_24
    move-object/from16 v0, p0

    move/from16 p0, p1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v3, v15

    move-object/from16 v2, v18

    move-wide/from16 v4, v24

    move-object/from16 v1, v29

    move v15, v12

    :goto_25
    move-wide/from16 v11, v20

    goto/16 :goto_3

    :cond_2f
    move/from16 v1, v18

    move-object/from16 v15, v22

    move-wide/from16 v20, v23

    move-wide/from16 v16, v25

    move/from16 v7, v27

    move/from16 v6, v33

    move-object/from16 v12, v34

    goto :goto_26

    :cond_30
    move/from16 v1, v18

    move-object/from16 v15, v22

    move-wide/from16 v20, v23

    move-wide/from16 v16, v25

    move/from16 v7, v27

    move/from16 v6, v33

    move-object/from16 v12, v34

    move-wide/from16 v13, v35

    :goto_26
    const/4 v3, 0x1

    move/from16 p0, v1

    move-object v0, v4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v4, v13

    move-object v3, v15

    move-wide/from16 v13, v16

    move-object/from16 v2, v19

    move-object/from16 v1, v29

    move v15, v6

    move-object v6, v12

    goto :goto_25

    .line 2041
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final deviceEpoUpgradeCompete(ILjava/lang/String;)Z
    .locals 4

    const/16 v0, 0x1f71

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    return v1

    .line 2409
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getEpoFileSendTime(Ljava/lang/String;)J

    move-result-wide p0

    .line 2410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 v2, 0x9c40

    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final deviceSupportBatteryLife(Ljava/lang/String;)I
    .locals 3

    .line 2048
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2049
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 2051
    :cond_1
    iget-boolean v0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    .line 2052
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v1, :cond_4

    .line 2053
    :cond_2
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-eqz v1, :cond_3

    :goto_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2056
    :cond_3
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v1, :cond_4

    .line 2057
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2058
    iget v1, v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    goto :goto_0

    .line 2062
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 2063
    :cond_5
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    if-eqz p0, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    return v0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final deviceSupportBootloader(I)Z
    .locals 1

    const/16 v0, 0x17b

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final fillIncompleteBodyProfileFromServer(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 8

    .line 4054
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "null"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "HomeHelper"

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4055
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4057
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 4058
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u672c\u5730\u751f\u65e5\u4e3a\u7a7a\uff0c\u8865\u9f50\u670d\u52a1\u7aef\u751f\u65e5="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4060
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 4061
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 4062
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v0

    if-eqz v0, :cond_4

    .line 4063
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 4065
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u672c\u5730\u8eab\u9ad8\u4e3a\u7a7a\uff0c\u8865\u9f50\u670d\u52a1\u7aef\u8eab\u9ad8="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4067
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    .line 4068
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 4069
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v0

    if-eqz v0, :cond_6

    .line 4070
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 4072
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u672c\u5730\u4f53\u91cd\u4e3a\u7a7a\uff0c\u8865\u9f50\u670d\u52a1\u7aef\u4f53\u91cd="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4074
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    if-lez v0, :cond_8

    .line 4075
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    :cond_8
    return-void
.end method

.method public static final formatFloatValue(FI)Ljava/lang/String;
    .locals 1

    .line 1220
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final formatYmd(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 1852
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1853
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x1

    .line 1855
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    .line 1856
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    .line 1857
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x3

    .line 1852
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final generatedefaultFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;
    .locals 2

    .line 4141
    new-instance v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FallMonitorSwitch;-><init>()V

    const/16 v1, 0x55

    .line 4142
    iput v1, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    return-object v0
.end method

.method public static final generatedefaultSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;
    .locals 3

    .line 4126
    new-instance v0, Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GameSettingPara;-><init>()V

    const/16 v1, 0x8

    .line 4127
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    const/16 v2, 0xaa

    .line 4128
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    const/16 v2, 0x55

    .line 4129
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    const/4 v2, 0x0

    .line 4130
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 4131
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    const/16 v2, 0x17

    .line 4132
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    const/16 v2, 0x3b

    .line 4133
    iput v2, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 4134
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/GameSettingPara;->setWeekRepeat([Z)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 395
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 396
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 397
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 398
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 400
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_1

    .line 407
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 401
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 402
    new-instance v1, Lcom/ido/life/module/home/HomeHelperKt$getAccountDeviceList$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/home/HomeHelperKt$getAccountDeviceList$1;-><init>(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, v1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static synthetic getAccountDeviceList$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 391
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 3145
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 3147
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getBMIStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;
    .locals 6

    .line 197
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v4

    cmpg-double v4, p0, v4

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    :cond_2
    return-object v3
.end method

.method public static final getBindHelperTitle()Ljava/lang/String;
    .locals 2

    const v0, 0x7f1315c2

    .line 173
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getBloodPressurePropertyList(II)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 1085
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1088
    new-instance v11, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1089
    const-string v1, "#4FEFF8"

    .line 4438
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    move/from16 v1, p0

    int-to-float v3, v1

    const v1, 0x7f1314b3

    .line 1093
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const v22, 0x3e2aaaab

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move/from16 v5, v22

    .line 1088
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1087
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1098
    const-string v2, "#1CC5CE"

    .line 4439
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f1310da

    .line 1102
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    const/high16 v15, 0x42f00000    # 120.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    move/from16 v16, v22

    .line 1097
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1096
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1106
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1107
    const-string v2, "#F1B546"

    .line 4440
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f1314b2

    .line 1111
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42f00000    # 120.0f

    const/high16 v15, 0x430c0000    # 140.0f

    move-object v12, v1

    .line 1106
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1116
    const-string v2, "#EA6E5B"

    .line 4441
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f1314b1

    .line 1120
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x430c0000    # 140.0f

    const/high16 v15, 0x43200000    # 160.0f

    move-object v12, v1

    .line 1115
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1124
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1125
    const-string v2, "#CF2835"

    .line 4442
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f1314b0

    .line 1129
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x43200000    # 160.0f

    const/high16 v15, 0x43340000    # 180.0f

    move-object v12, v1

    .line 1124
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1134
    const-string v2, "#901D26"

    .line 4443
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    move/from16 v2, p1

    int-to-float v15, v2

    const v2, 0x7f1314ae

    .line 1138
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x43340000    # 180.0f

    move-object v12, v1

    .line 1133
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic getBloodPressurePropertyList$default(IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    const/16 p0, 0xa

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/16 p1, 0xfa

    .line 1081
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getBloodPressurePropertyList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getBloodPressureState(I)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_0

    const/16 v0, 0x5a

    if-ge p0, v0, :cond_0

    const p0, 0x7f1314b3

    .line 1150
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x5b

    const/16 v1, 0x78

    if-gt v0, p0, :cond_1

    if-ge p0, v1, :cond_1

    const p0, 0x7f1310da

    .line 1154
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1153
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8c

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_2

    const p0, 0x7f1314b2

    .line 1158
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa0

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_3

    const p0, 0x7f1314b1

    .line 1162
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1161
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-gt v1, p0, :cond_4

    const/16 v0, 0xb4

    if-ge p0, v0, :cond_4

    const p0, 0x7f1314b0

    .line 1166
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1165
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const p0, 0x7f1314ae

    .line 1170
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1169
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public static final getBloodSugarPropertyList()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 4190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 4192
    new-instance v11, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 4193
    const-string v1, "#15D6DF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x42040000    # 33.0f

    const v22, 0x3eaaaaab

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move/from16 v5, v22

    .line 4192
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4191
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4200
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 4201
    const-string v2, "#0CC88A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v20, 0x70

    const/16 v21, 0x0

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42860000    # 67.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    move/from16 v16, v22

    .line 4200
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4208
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 4209
    const-string v2, "#F35642"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v14, 0x42860000    # 67.0f

    const/high16 v15, 0x42c80000    # 100.0f

    move-object v12, v1

    .line 4208
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final getBreatheRateValueAndSecondIndex(Ljava/util/List;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3326
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 3332
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v2

    move v3, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 3333
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3334
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_1
    if-ge v0, v3, :cond_2

    move v6, v2

    move v2, v1

    move v1, v6

    .line 3343
    :cond_2
    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getCountryCode(J)Ljava/lang/String;
    .locals 13

    .line 2725
    const-string v0, "getCountry(...)"

    .line 2726
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 2728
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "string"

    const-string v3, "country_code_"

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    :try_start_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 2730
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2731
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getAreaCode(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4454
    check-cast p0, Ljava/lang/CharSequence;

    .line 4456
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    move v7, v5

    move v8, v7

    :goto_0
    if-gt v7, v1, :cond_7

    if-nez v8, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v1

    .line 4461
    :goto_1
    invoke-interface {p0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 2731
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    if-nez v8, :cond_5

    if-nez v9, :cond_4

    move v8, v6

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v1, v6

    .line 4476
    invoke-interface {p0, v7, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 4454
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2732
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2730
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 2729
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_a

    .line 2735
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_a

    .line 2736
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "country_"

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v1, v7, v5, v8, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2737
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "country_"

    const-string v9, "country_code_"

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    .line 2739
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4477
    check-cast p0, Ljava/lang/CharSequence;

    .line 4479
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v6

    move v1, v5

    move v7, v1

    :goto_5
    if-gt v1, v0, :cond_10

    if-nez v7, :cond_b

    move v8, v1

    goto :goto_6

    :cond_b
    move v8, v0

    .line 4484
    :goto_6
    invoke-interface {p0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .line 2739
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_c

    move v8, v6

    goto :goto_7

    :cond_c
    move v8, v5

    :goto_7
    if-nez v7, :cond_e

    if-nez v8, :cond_d

    move v7, v6

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_10
    :goto_8
    add-int/2addr v0, v6

    .line 4499
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 4477
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2742
    :goto_9
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2744
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2742
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 2741
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    .line 2749
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_11
    :goto_a
    return-object p1
.end method

.method public static final getCountryCodeGuide(J)Ljava/lang/String;
    .locals 11

    .line 2758
    const-string v0, "getCountry(...)"

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 2760
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2761
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2762
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 2763
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "country_"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2764
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "country_"

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2765
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "country_code_"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v3, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2766
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "country_code_"

    const-string v3, ""

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2770
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2772
    :cond_5
    :goto_1
    const-string p0, "0"

    return-object p0
.end method

.method public static final getDataMinTimestamp()J
    .locals 3

    .line 2579
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2580
    const-string v1, "2020-01-01 00:00:00"

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2581
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getDateByDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 12

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3549
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 3550
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 3551
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xb

    .line 3552
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    .line 3553
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 3555
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x0

    .line 3556
    invoke-virtual {v5, p0, v6}, Ljava/util/Calendar;->set(II)V

    .line 3557
    invoke-virtual {v5, v3, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 3558
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    .line 3559
    invoke-virtual {v5, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 3563
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/4 v10, 0x5

    const/4 v11, -0x1

    .line 3564
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 3565
    invoke-virtual {v9, p0, v6}, Ljava/util/Calendar;->set(II)V

    .line 3566
    invoke-virtual {v9, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 3567
    invoke-virtual {v9, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 3568
    invoke-virtual {v9, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 3570
    invoke-static {v2, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3571
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, " "

    if-eqz v2, :cond_0

    const v0, 0x7f13127e

    .line 3572
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 3573
    :cond_0
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x7f1310e2

    .line 3574
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 3575
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 3577
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3578
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 3576
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3579
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3582
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3583
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 3581
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3584
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getDateByTimeStamp(IIIII)Ljava/lang/String;
    .locals 8

    .line 3512
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 3513
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    add-int/lit8 v4, p1, -0x1

    move-object v2, v1

    move v3, p0

    move v5, p2

    move v6, p3

    move v7, p4

    .line 3514
    invoke-virtual/range {v2 .. v7}, Ljava/util/Calendar;->set(IIIII)V

    const/4 v2, 0x1

    .line 3516
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 3517
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    .line 3518
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 3519
    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 3520
    const-string p4, " "

    if-ne v3, p0, :cond_1

    if-ne v4, p1, :cond_1

    if-ne v0, p2, :cond_0

    const p0, 0x7f13127e

    .line 3522
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 3525
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3526
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3524
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3527
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v3, p0, :cond_2

    .line 3532
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3533
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3531
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3534
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3537
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3538
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3536
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3539
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getDateByTimeStamp(J)Ljava/lang/String;
    .locals 9

    .line 3470
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 3471
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 3472
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 3473
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v2, 0x2

    .line 3474
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x5

    .line 3475
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 3476
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 3477
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 3478
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xb

    .line 3479
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xc

    .line 3480
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 3481
    const-string v8, " "

    if-ne p1, p0, :cond_1

    if-ne v3, v2, :cond_1

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p0, -0x1

    .line 3485
    invoke-virtual {v0, v4, p0}, Ljava/util/Calendar;->add(II)V

    .line 3487
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3488
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3486
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3489
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    if-ne p1, p0, :cond_2

    .line 3494
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3495
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3493
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3496
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3499
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3500
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3498
    invoke-static {v1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3501
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v7, p0

    :goto_1
    return-object v7
.end method

.method public static final getDateDetailByTimeStamp(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3593
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 3594
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    .line 3595
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 p0, 0xc

    .line 3596
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 p0, 0xd

    .line 3597
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 3599
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3600
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p0

    .line 3598
    invoke-static {v0, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3603
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 3604
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    .line 3605
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v2

    .line 3606
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v3

    .line 3602
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabelSecond(IZZIII)Lkotlin/Pair;

    move-result-object p1

    .line 3610
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDateShowByTimeStamp(J)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, p0, v0

    const v1, 0x7f130e45

    const/4 v2, 0x1

    .line 2217
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ltz v0, :cond_0

    .line 2215
    new-instance p0, Lkotlin/Pair;

    .line 2216
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2215
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 2221
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 2222
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 2223
    invoke-virtual {v4, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2224
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 p1, 0x2

    .line 2225
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x5

    .line 2226
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 2227
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 2228
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 2229
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne p0, v2, :cond_5

    if-ne v5, p1, :cond_5

    const/16 p0, 0xc

    const/16 p1, 0xb

    if-ne v7, v8, :cond_3

    .line 2232
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 2233
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xd

    .line 2234
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 2235
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 2236
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 2237
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v6, 0xe10

    mul-int/2addr v2, v6

    const/16 v7, 0x3c

    mul-int/2addr v5, v7

    add-int/2addr v2, v5

    add-int/2addr v2, v0

    mul-int/lit16 v0, p1, 0xe10

    mul-int/lit8 v5, p0, 0x3c

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_2

    if-lt v2, v7, :cond_1

    .line 2242
    new-instance p0, Lkotlin/Pair;

    const p1, 0x7f130e44

    .line 2244
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2245
    div-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 2243
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2242
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2249
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 2250
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2249
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2256
    :cond_2
    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    .line 2257
    new-instance p1, Lkotlin/Pair;

    .line 2258
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    .line 2257
    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p0, p1

    goto/16 :goto_1

    :cond_3
    const/4 v1, -0x1

    .line 2263
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 2264
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v8, :cond_4

    .line 2268
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 2269
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 2267
    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    .line 2271
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1310e2

    .line 2273
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2274
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2271
    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2277
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 2279
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2280
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 2278
    invoke-static {v4, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2277
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne p0, v2, :cond_6

    .line 2288
    new-instance p0, Lkotlin/Pair;

    .line 2290
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2291
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 2289
    invoke-static {v4, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2288
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2296
    :cond_6
    new-instance p0, Lkotlin/Pair;

    .line 2298
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2299
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 2297
    invoke-static {v4, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 2296
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method public static final getDateShowByTimeStampWeight(J)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2355
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 2356
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2358
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " HH:mm"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359
    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x0

    .line 2361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 2359
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final getDayCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "startDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1287
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1288
    const-string v1, "yyyy-MM-dd"

    invoke-static {p0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1289
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 1290
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1291
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    sub-long/2addr p0, v2

    const v0, 0x5265c00

    int-to-long v0, v0

    .line 1292
    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final getDefaultProDeviceWhiteList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x11

    .line 1695
    new-array v0, v0, [Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    const-string v2, "ID205L"

    const-string v3, "356"

    const-string v4, "41"

    const-string v5, "0-10000"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 1701
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    const-string v3, "314"

    const-string v4, "39"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 1707
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1709
    const-string v3, "307"

    .line 1710
    const-string v6, "34"

    .line 1707
    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 1713
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    const-string v3, "7212"

    const-string v6, "43"

    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 1719
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1721
    const-string v3, "355"

    .line 1722
    const-string v7, "35"

    .line 1719
    invoke-direct {v1, v2, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 1725
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1727
    const-string v3, "416"

    .line 1728
    const-string v7, "54"

    .line 1725
    invoke-direct {v1, v2, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 1731
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1733
    const-string v3, "454"

    .line 1734
    const-string v7, "48"

    .line 1731
    invoke-direct {v1, v2, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 1737
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1739
    const-string v3, "455"

    .line 1737
    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 1743
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1745
    const-string v3, "7498"

    .line 1746
    const-string v6, "44"

    .line 1743
    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 1749
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    const-string v3, "7213"

    const-string v6, "42"

    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    .line 1755
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1757
    const-string v3, "7496"

    .line 1758
    const-string v7, "40"

    .line 1755
    invoke-direct {v1, v2, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa

    aput-object v1, v0, v3

    .line 1761
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1763
    const-string v3, "335"

    .line 1764
    const-string v7, "36"

    .line 1761
    const-string v8, "ID205G"

    invoke-direct {v1, v8, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    aput-object v1, v0, v3

    .line 1767
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1769
    const-string v3, "317"

    .line 1770
    const-string v7, "32"

    .line 1767
    const-string v9, "ID205U"

    invoke-direct {v1, v9, v3, v7, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 1773
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1775
    const-string v3, "7369"

    .line 1773
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd

    aput-object v1, v0, v3

    .line 1779
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1781
    const-string v3, "412"

    .line 1782
    const-string v4, "47"

    .line 1779
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 1785
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1787
    const-string v2, "358"

    .line 1785
    invoke-direct {v1, v8, v2, v6, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 1791
    new-instance v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1793
    const-string v2, "7216"

    .line 1794
    const-string v3, "4"

    .line 1791
    invoke-direct {v1, v8, v2, v3, v5}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 1694
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 7

    .line 434
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 435
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 437
    :cond_1
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 438
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v4, :cond_2

    goto :goto_1

    .line 439
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getMac(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final getDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 5

    .line 448
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 449
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 451
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 452
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getMac(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 453
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object p0

    .line 454
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 455
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 456
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 457
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 459
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 461
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 463
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 464
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 465
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 466
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    return-object v1
.end method

.method public static final getDeviceVersionShow(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "firstChar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDeviceVersionShow(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 264
    const-string v0, "."

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 268
    :cond_0
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[^(0-9).]"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 270
    :try_start_0
    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 271
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v8, p0, [Ljava/lang/String;

    aput-object v0, v8, v2

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 272
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p0

    if-eqz v1, :cond_3

    .line 273
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p0

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :cond_1
    move v1, v2

    .line 274
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    move p0, v2

    .line 275
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v13, v0

    move v0, p0

    move-object p0, v13

    goto :goto_2

    :cond_3
    move p0, v2

    move v0, p0

    goto :goto_4

    .line 278
    :cond_4
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 279
    :try_start_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    move v0, v2

    goto :goto_2

    :catch_2
    move-exception p0

    move v0, v2

    move v1, v0

    .line 282
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move p0, v0

    :cond_5
    :goto_3
    move v0, v2

    move v2, v1

    .line 284
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".%02d.%02d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 264
    :cond_6
    :goto_5
    const-string p0, "0.00.00"

    return-object p0
.end method

.method public static final getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v0, "."

    const-string v1, "firstChar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 241
    :cond_0
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[^(0-9).]"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 243
    :try_start_0
    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 244
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v8, p0, [Ljava/lang/String;

    aput-object v0, v8, v2

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 245
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p0

    if-eqz v1, :cond_2

    .line 246
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 247
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_1
    move p0, v2

    .line 248
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v13, v0

    move v0, p0

    move-object p0, v13

    goto :goto_1

    :cond_2
    move p0, v2

    move v0, p0

    goto :goto_3

    .line 251
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 252
    :try_start_4
    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    move v0, v2

    goto :goto_1

    :catch_2
    move-exception p0

    move v0, v2

    move v1, v0

    .line 255
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move p0, v0

    :cond_4
    :goto_2
    move v0, v2

    move v2, v1

    .line 257
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".%02d.%02d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 237
    :cond_5
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "0.00.00"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDeviceVersionShow$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 2205
    const-string p1, "V"

    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDeviceVersionShow$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 236
    const-string p1, "V"

    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getFEED_BACK_INIT_FAILED()I
    .locals 1

    .line 1804
    sget v0, Lcom/ido/life/module/home/HomeHelperKt;->FEED_BACK_INIT_FAILED:I

    return v0
.end method

.method public static final getFEED_BACK_LOGIN_FAILED()I
    .locals 1

    .line 1807
    sget v0, Lcom/ido/life/module/home/HomeHelperKt;->FEED_BACK_LOGIN_FAILED:I

    return v0
.end method

.method public static final getGpsThirdVersion(I)Ljava/lang/String;
    .locals 2

    if-lez p0, :cond_2

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-gtz p0, :cond_1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    .line 3315
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".00.00"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 3313
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d.%02d.%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3318
    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static final getHealthManagerUrl()Ljava/lang/String;
    .locals 7

    .line 3187
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3189
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 3208
    const-string v0, "https://ali-healthmanage.idoocloud.com/sleep"

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3204
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep"

    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3200
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep"

    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3196
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep"

    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3192
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep"

    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static final getHomeCardEnum(I)Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 480
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 481
    :cond_0
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 482
    :cond_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 483
    :cond_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 484
    :cond_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 485
    :cond_4
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 486
    :cond_5
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 487
    :cond_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 488
    :cond_7
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_8

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 489
    :cond_8
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 490
    :cond_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_a

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 491
    :cond_a
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 492
    :cond_b
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_c

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 493
    :cond_c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_d

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_0

    .line 494
    :cond_d
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_e

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 495
    :cond_e
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_f

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 496
    :cond_f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_10

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 497
    :cond_10
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_11

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 498
    :cond_11
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_12

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 499
    :cond_12
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_13

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 500
    :cond_13
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_14

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 501
    :cond_14
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_15

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 502
    :cond_15
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_16

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    :cond_16
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getHomeCardEnum(Ljava/lang/String;)Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    const-string v0, "serverKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "FITNESS_CARD"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 512
    :cond_0
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 513
    :cond_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 514
    :cond_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 515
    :cond_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 516
    :cond_4
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 517
    :cond_5
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 518
    :cond_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 519
    :cond_7
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 520
    :cond_8
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 521
    :cond_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 522
    :cond_a
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 523
    :cond_b
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 524
    :cond_c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 525
    :cond_d
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 526
    :cond_e
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto/16 :goto_1

    .line 527
    :cond_f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 528
    :cond_10
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 529
    :cond_11
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 530
    :cond_12
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 531
    :cond_13
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 532
    :cond_14
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    .line 533
    :cond_15
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_1

    :cond_16
    const/4 p0, 0x0

    goto :goto_1

    .line 511
    :cond_17
    :goto_0
    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    :goto_1
    return-object p0
.end method

.method public static final getHourMinute(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1362
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1364
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1365
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 1366
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Date;->getHours()I

    move-result v0

    .line 1367
    invoke-virtual {p0}, Ljava/util/Date;->getMinutes()I

    move-result p0

    .line 1369
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1370
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v2

    .line 1371
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v3

    .line 1372
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v4

    .line 1368
    invoke-static {v2, v3, v4, v0, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(IZZII)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1377
    :catch_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p0

    .line 1362
    :cond_1
    :goto_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getHourUnit(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 3297
    const-string v1, "getString(...)"

    if-le p0, v0, :cond_0

    const p0, 0x7f131b03

    goto :goto_0

    :cond_0
    const p0, 0x7f131773

    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getMaxContractNum()I
    .locals 3

    .line 3291
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3292
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 3293
    :cond_1
    iget v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sync_frequent_contacts_num:I

    if-lez v2, :cond_2

    iget v0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sync_frequent_contacts_num:I

    goto :goto_0

    :cond_2
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x1dc9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x14

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method public static final getMonthDayDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2614
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getMonthDayDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2635
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getOperationalActivityUrl()Ljava/lang/String;
    .locals 8

    .line 3218
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3220
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 3239
    const-string v2, "https://%s-veryfit-h5.idoocloud.com/#/nonav"

    const-string v3, "%s"

    const-string v4, "ali"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3235
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/nonav"

    const-string v2, "%s"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3231
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/nonav"

    const-string v2, "%s"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3227
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/nonav"

    const-string v2, "%s"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3223
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/nonav"

    const-string v2, "%s"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static final getOxygenUptakeState(JI)Ljava/lang/String;
    .locals 23

    move/from16 v0, p2

    .line 823
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    .line 824
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v2

    .line 826
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    const/4 v3, 0x1

    const/16 v4, 0x29

    const/16 v6, 0x18

    const/16 v7, 0x28

    const/16 v8, 0x1f

    const/16 v9, 0x1a

    const/16 v11, 0x21

    const/16 v12, 0x24

    const/16 v13, 0x23

    const/16 v14, 0x20

    const/16 v5, 0x1e

    const/16 v10, 0x19

    const v16, 0x7f1310cb

    const v17, 0x7f1310cc

    const v18, 0x7f1310ca

    const v19, 0x7f1315f3

    const v20, 0x7f1310c8

    const v21, 0x7f131677

    const v22, 0x7f131676

    .line 827
    const-string v15, "getString(...)"

    if-ne v1, v3, :cond_47

    const/high16 v1, -0x80000000

    if-gt v1, v2, :cond_8

    if-ge v2, v10, :cond_8

    if-ltz v0, :cond_2

    if-ge v0, v14, :cond_2

    .line 831
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-gt v14, v0, :cond_3

    const/16 v1, 0x26

    if-ge v0, v1, :cond_3

    .line 832
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x26

    if-gt v1, v0, :cond_4

    const/16 v1, 0x2c

    if-ge v0, v1, :cond_4

    .line 833
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x2c

    if-gt v1, v0, :cond_5

    const/16 v1, 0x33

    if-ge v0, v1, :cond_5

    .line 834
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x33

    if-gt v1, v0, :cond_6

    const/16 v1, 0x39

    if-ge v0, v1, :cond_6

    .line 835
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x39

    if-gt v1, v0, :cond_7

    const/16 v1, 0x3f

    if-ge v0, v1, :cond_7

    .line 836
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 837
    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-gt v10, v2, :cond_f

    if-ge v2, v5, :cond_f

    if-ltz v0, :cond_9

    if-ge v0, v8, :cond_9

    .line 843
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-gt v5, v0, :cond_a

    if-ge v0, v12, :cond_a

    .line 844
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-gt v12, v0, :cond_b

    const/16 v1, 0x2b

    if-ge v0, v1, :cond_b

    .line 845
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x2b

    if-gt v1, v0, :cond_c

    const/16 v1, 0x31

    if-ge v0, v1, :cond_c

    .line 846
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x31

    if-gt v1, v0, :cond_d

    const/16 v1, 0x36

    if-ge v0, v1, :cond_d

    .line 847
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x36

    if-gt v1, v0, :cond_e

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_e

    .line 848
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 849
    :cond_e
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    if-gt v5, v2, :cond_16

    if-ge v2, v13, :cond_16

    if-ltz v0, :cond_10

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_10

    .line 855
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x1d

    if-gt v1, v0, :cond_11

    if-ge v0, v13, :cond_11

    .line 856
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    if-gt v13, v0, :cond_12

    if-ge v0, v4, :cond_12

    .line 857
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-gt v4, v0, :cond_13

    const/16 v1, 0x2e

    if-ge v0, v1, :cond_13

    .line 858
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x2e

    if-gt v1, v0, :cond_14

    const/16 v1, 0x34

    if-ge v0, v1, :cond_14

    .line 859
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x34

    if-gt v1, v0, :cond_15

    const/16 v1, 0x39

    if-ge v0, v1, :cond_15

    .line 860
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 861
    :cond_15
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    if-gt v13, v2, :cond_1d

    if-ge v2, v7, :cond_1d

    if-ltz v0, :cond_17

    const/16 v1, 0x14

    if-ge v0, v1, :cond_17

    .line 867
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x14

    if-gt v1, v0, :cond_18

    if-ge v0, v11, :cond_18

    .line 868
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    if-gt v11, v0, :cond_19

    const/16 v1, 0x27

    if-ge v0, v1, :cond_19

    .line 869
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x27

    if-gt v1, v0, :cond_1a

    const/16 v1, 0x2c

    if-ge v0, v1, :cond_1a

    .line 870
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x2c

    if-gt v1, v0, :cond_1b

    const/16 v1, 0x31

    if-ge v0, v1, :cond_1b

    .line 871
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x31

    if-gt v1, v0, :cond_1c

    const/16 v1, 0x37

    if-ge v0, v1, :cond_1c

    .line 872
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 873
    :cond_1c
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    if-gt v7, v2, :cond_24

    const/16 v1, 0x2d

    if-ge v2, v1, :cond_24

    if-ltz v0, :cond_1e

    if-ge v0, v9, :cond_1e

    .line 879
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    if-gt v9, v0, :cond_1f

    if-ge v0, v14, :cond_1f

    .line 880
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    if-gt v14, v0, :cond_20

    if-ge v0, v12, :cond_20

    .line 881
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    if-gt v12, v0, :cond_21

    const/16 v1, 0x2a

    if-ge v0, v1, :cond_21

    .line 882
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x2a

    if-gt v1, v0, :cond_22

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_22

    .line 883
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0x2f

    if-gt v1, v0, :cond_23

    const/16 v1, 0x35

    if-ge v0, v1, :cond_23

    .line 884
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 885
    :cond_23
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const/16 v1, 0x2d

    if-gt v1, v2, :cond_2b

    const/16 v1, 0x32

    if-ge v2, v1, :cond_2b

    if-ltz v0, :cond_25

    if-ge v0, v10, :cond_25

    .line 891
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    if-gt v10, v0, :cond_26

    if-ge v0, v5, :cond_26

    .line 892
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    if-gt v5, v0, :cond_27

    if-ge v0, v13, :cond_27

    .line 893
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    if-gt v13, v0, :cond_28

    if-ge v0, v7, :cond_28

    .line 894
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    if-gt v7, v0, :cond_29

    const/16 v1, 0x2c

    if-ge v0, v1, :cond_29

    .line 895
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const/16 v1, 0x2c

    if-gt v1, v0, :cond_2a

    const/16 v1, 0x31

    if-ge v0, v1, :cond_2a

    .line 896
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 897
    :cond_2a
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const/16 v1, 0x32

    if-gt v1, v2, :cond_32

    const/16 v1, 0x37

    if-ge v2, v1, :cond_32

    if-ltz v0, :cond_2c

    if-ge v0, v6, :cond_2c

    .line 903
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const/16 v1, 0x1c

    if-gt v6, v0, :cond_2d

    if-ge v0, v1, :cond_2d

    .line 904
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    if-gt v1, v0, :cond_2e

    if-ge v0, v11, :cond_2e

    .line 905
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    const/16 v1, 0x25

    if-gt v11, v0, :cond_2f

    if-ge v0, v1, :cond_2f

    .line 906
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    if-gt v1, v0, :cond_30

    const/16 v1, 0x2a

    if-ge v0, v1, :cond_30

    .line 907
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const/16 v1, 0x2a

    if-gt v1, v0, :cond_31

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_31

    .line 908
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 909
    :cond_31
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    const/16 v1, 0x37

    if-gt v1, v2, :cond_39

    const/16 v1, 0x3c

    if-ge v2, v1, :cond_39

    const/16 v1, 0x16

    if-ltz v0, :cond_33

    if-ge v0, v1, :cond_33

    .line 915
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    if-gt v1, v0, :cond_34

    const/16 v1, 0x1b

    if-ge v0, v1, :cond_34

    .line 916
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    const/16 v1, 0x1b

    if-gt v1, v0, :cond_35

    if-ge v0, v8, :cond_35

    .line 917
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    if-gt v8, v0, :cond_36

    if-ge v0, v13, :cond_36

    .line 918
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    if-gt v13, v0, :cond_37

    if-ge v0, v7, :cond_37

    .line 919
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    if-gt v7, v0, :cond_38

    const/16 v1, 0x2c

    if-ge v0, v1, :cond_38

    .line 920
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 921
    :cond_38
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    const/16 v1, 0x3c

    if-gt v1, v2, :cond_40

    const/16 v1, 0x42

    if-ge v2, v1, :cond_40

    if-ltz v0, :cond_3a

    const/16 v1, 0x15

    if-ge v0, v1, :cond_3a

    .line 927
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const/16 v1, 0x15

    if-gt v1, v0, :cond_3b

    if-ge v0, v10, :cond_3b

    .line 928
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    if-gt v10, v0, :cond_3c

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_3c

    .line 929
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    const/16 v1, 0x1d

    if-gt v1, v0, :cond_3d

    if-ge v0, v11, :cond_3d

    .line 930
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const/16 v1, 0x25

    if-gt v11, v0, :cond_3e

    if-ge v0, v1, :cond_3e

    .line 931
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    if-gt v1, v0, :cond_3f

    if-ge v0, v4, :cond_3f

    .line 932
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 933
    :cond_3f
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    if-ltz v0, :cond_41

    const/16 v1, 0x15

    if-ge v0, v1, :cond_41

    .line 939
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    const/16 v1, 0x15

    if-gt v1, v0, :cond_42

    if-ge v0, v10, :cond_42

    .line 940
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    if-gt v10, v0, :cond_43

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_43

    .line 941
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    const/16 v1, 0x1d

    if-gt v1, v0, :cond_44

    if-ge v0, v11, :cond_44

    .line 942
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    const/16 v1, 0x25

    if-gt v11, v0, :cond_45

    if-ge v0, v1, :cond_45

    .line 943
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    if-gt v1, v0, :cond_46

    if-ge v0, v4, :cond_46

    .line 944
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 945
    :cond_46
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    if-ltz v2, :cond_4e

    if-ge v2, v10, :cond_4e

    if-ltz v0, :cond_48

    const/16 v1, 0x1b

    if-ge v0, v1, :cond_48

    .line 955
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    const/16 v1, 0x1b

    if-gt v1, v0, :cond_49

    if-ge v0, v14, :cond_49

    .line 956
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    const/16 v1, 0x25

    if-gt v14, v0, :cond_4a

    if-ge v0, v1, :cond_4a

    .line 957
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    if-gt v1, v0, :cond_4b

    const/16 v1, 0x2a

    if-ge v0, v1, :cond_4b

    .line 958
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    const/16 v1, 0x2a

    if-gt v1, v0, :cond_4c

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_4c

    .line 959
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    const/16 v1, 0x2f

    if-gt v1, v0, :cond_4d

    const/16 v1, 0x34

    if-ge v0, v1, :cond_4d

    .line 960
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 961
    :cond_4d
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    if-gt v10, v2, :cond_55

    if-ge v2, v5, :cond_55

    if-ltz v0, :cond_4f

    if-ge v0, v9, :cond_4f

    .line 967
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    if-gt v9, v0, :cond_50

    if-ge v0, v8, :cond_50

    .line 968
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    if-gt v8, v0, :cond_51

    if-ge v0, v12, :cond_51

    .line 969
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    if-gt v12, v0, :cond_52

    if-ge v0, v4, :cond_52

    .line 970
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    if-gt v4, v0, :cond_53

    const/16 v1, 0x2d

    if-ge v0, v1, :cond_53

    .line 971
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const/16 v1, 0x2d

    if-gt v1, v0, :cond_54

    const/16 v1, 0x32

    if-ge v0, v1, :cond_54

    .line 972
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 973
    :cond_54
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    if-gt v5, v2, :cond_5c

    if-ge v2, v13, :cond_5c

    if-ltz v0, :cond_56

    if-ge v0, v10, :cond_56

    .line 979
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_56
    if-gt v10, v0, :cond_57

    if-ge v0, v5, :cond_57

    .line 980
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    if-gt v5, v0, :cond_58

    const/16 v1, 0x22

    if-ge v0, v1, :cond_58

    .line 981
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    const/16 v1, 0x22

    if-gt v1, v0, :cond_59

    const/16 v1, 0x26

    if-ge v0, v1, :cond_59

    .line 982
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    const/16 v1, 0x26

    if-gt v1, v0, :cond_5a

    const/16 v1, 0x2b

    if-ge v0, v1, :cond_5a

    .line 983
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    const/16 v1, 0x2b

    if-gt v1, v0, :cond_5b

    const/16 v1, 0x2f

    if-ge v0, v1, :cond_5b

    .line 984
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 985
    :cond_5b
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    if-gt v13, v2, :cond_63

    if-ge v2, v7, :cond_63

    if-ltz v0, :cond_5d

    if-ge v0, v6, :cond_5d

    .line 991
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5d
    const/16 v1, 0x1c

    if-gt v6, v0, :cond_5e

    if-ge v0, v1, :cond_5e

    .line 992
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    if-gt v1, v0, :cond_5f

    if-ge v0, v14, :cond_5f

    .line 993
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    if-gt v14, v0, :cond_60

    if-ge v0, v12, :cond_60

    .line 994
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    if-gt v12, v0, :cond_61

    if-ge v0, v4, :cond_61

    .line 995
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    if-gt v4, v0, :cond_62

    const/16 v1, 0x2d

    if-ge v0, v1, :cond_62

    .line 996
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 997
    :cond_62
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    if-gt v7, v2, :cond_6a

    const/16 v1, 0x2d

    if-ge v2, v1, :cond_6a

    const/16 v1, 0x16

    if-ltz v0, :cond_64

    if-ge v0, v1, :cond_64

    .line 1003
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_64
    if-gt v1, v0, :cond_65

    if-ge v0, v9, :cond_65

    .line 1004
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_65
    if-gt v9, v0, :cond_66

    if-ge v0, v5, :cond_66

    .line 1005
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_66
    if-gt v5, v0, :cond_67

    const/16 v1, 0x22

    if-ge v0, v1, :cond_67

    .line 1006
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_67
    const/16 v1, 0x22

    if-gt v1, v0, :cond_68

    const/16 v1, 0x26

    if-ge v0, v1, :cond_68

    .line 1007
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_68
    const/16 v1, 0x26

    if-gt v1, v0, :cond_69

    const/16 v1, 0x2a

    if-ge v0, v1, :cond_69

    .line 1008
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1009
    :cond_69
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6a
    const/16 v1, 0x2d

    if-gt v1, v2, :cond_71

    const/16 v1, 0x32

    if-ge v2, v1, :cond_71

    if-ltz v0, :cond_6b

    const/16 v1, 0x15

    if-ge v0, v1, :cond_6b

    .line 1015
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    const/16 v1, 0x15

    if-gt v1, v0, :cond_6c

    if-ge v0, v6, :cond_6c

    .line 1016
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    const/16 v1, 0x1c

    if-gt v6, v0, :cond_6d

    if-ge v0, v1, :cond_6d

    .line 1017
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    if-gt v1, v0, :cond_6e

    if-ge v0, v14, :cond_6e

    .line 1018
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6e
    if-gt v14, v0, :cond_6f

    if-ge v0, v12, :cond_6f

    .line 1019
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    if-gt v12, v0, :cond_70

    const/16 v1, 0x27

    if-ge v0, v1, :cond_70

    .line 1020
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1021
    :cond_70
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_71
    const/16 v1, 0x32

    if-gt v1, v2, :cond_78

    const/16 v1, 0x37

    if-ge v2, v1, :cond_78

    if-ltz v0, :cond_72

    const/16 v1, 0x13

    if-ge v0, v1, :cond_72

    .line 1027
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_72
    const/16 v1, 0x13

    if-gt v1, v0, :cond_73

    const/16 v1, 0x17

    if-ge v0, v1, :cond_73

    .line 1028
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_73
    const/16 v1, 0x17

    if-gt v1, v0, :cond_74

    if-ge v0, v9, :cond_74

    .line 1029
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_74
    if-gt v9, v0, :cond_75

    if-ge v0, v5, :cond_75

    .line 1030
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_75
    if-gt v5, v0, :cond_76

    if-ge v0, v11, :cond_76

    .line 1031
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_76
    if-gt v11, v0, :cond_77

    const/16 v1, 0x25

    if-ge v0, v1, :cond_77

    .line 1032
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1033
    :cond_77
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_78
    const/16 v1, 0x37

    if-gt v1, v2, :cond_7f

    const/16 v1, 0x3c

    if-ge v2, v1, :cond_7f

    if-ltz v0, :cond_79

    const/16 v1, 0x12

    if-ge v0, v1, :cond_79

    .line 1039
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_79
    const/16 v1, 0x12

    if-gt v1, v0, :cond_7a

    const/16 v1, 0x15

    if-ge v0, v1, :cond_7a

    .line 1040
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7a
    const/16 v1, 0x15

    if-gt v1, v0, :cond_7b

    if-ge v0, v6, :cond_7b

    .line 1041
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7b
    const/16 v1, 0x1c

    if-gt v6, v0, :cond_7c

    if-ge v0, v1, :cond_7c

    .line 1042
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7c
    if-gt v1, v0, :cond_7d

    if-ge v0, v8, :cond_7d

    .line 1043
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7d
    if-gt v8, v0, :cond_7e

    if-ge v0, v13, :cond_7e

    .line 1044
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1045
    :cond_7e
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7f
    const/16 v1, 0x3c

    if-gt v1, v2, :cond_87

    const/16 v1, 0x42

    if-ge v2, v1, :cond_87

    if-ltz v0, :cond_80

    const/16 v1, 0x10

    if-ge v0, v1, :cond_80

    .line 1051
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_80
    const/16 v1, 0x10

    if-gt v1, v0, :cond_81

    const/16 v1, 0x13

    if-ge v0, v1, :cond_81

    .line 1052
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_81
    const/16 v1, 0x13

    if-gt v1, v0, :cond_82

    const/16 v1, 0x16

    if-ge v0, v1, :cond_83

    .line 1053
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_82
    const/16 v1, 0x16

    :cond_83
    if-gt v1, v0, :cond_84

    if-ge v0, v10, :cond_84

    .line 1054
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_84
    const/16 v1, 0x1c

    if-gt v10, v0, :cond_85

    if-ge v0, v1, :cond_85

    .line 1055
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_85
    if-gt v1, v0, :cond_86

    if-ge v0, v14, :cond_86

    .line 1056
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1057
    :cond_86
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_87
    if-ltz v0, :cond_88

    const/16 v1, 0x10

    if-ge v0, v1, :cond_88

    .line 1063
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_88
    const/16 v1, 0x10

    if-gt v1, v0, :cond_89

    const/16 v1, 0x13

    if-ge v0, v1, :cond_89

    .line 1064
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_89
    const/16 v1, 0x13

    if-gt v1, v0, :cond_8a

    const/16 v1, 0x16

    if-ge v0, v1, :cond_8b

    .line 1065
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8a
    const/16 v1, 0x16

    :cond_8b
    if-gt v1, v0, :cond_8c

    if-ge v0, v10, :cond_8c

    .line 1066
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8c
    const/16 v1, 0x1c

    if-gt v10, v0, :cond_8d

    if-ge v0, v1, :cond_8d

    .line 1067
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8d
    if-gt v1, v0, :cond_8e

    if-ge v0, v8, :cond_8e

    .line 1068
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1069
    :cond_8e
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static final getRealTimeLocationUpdateTimeDesc(J)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, p0, v0

    const v1, 0x7f130e45

    const/4 v2, 0x1

    .line 2317
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ltz v0, :cond_0

    .line 2315
    new-instance p0, Lkotlin/Pair;

    .line 2316
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2315
    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 2320
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 p0, 0xea60

    cmp-long p0, v3, p0

    if-gez p0, :cond_1

    .line 2322
    new-instance p0, Lkotlin/Pair;

    .line 2323
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2322
    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const p0, 0xea60

    int-to-long p0, p0

    .line 2327
    div-long/2addr v3, p0

    const-wide/16 p0, 0x3c

    cmp-long p0, v3, p0

    if-gtz p0, :cond_2

    .line 2329
    new-instance p0, Lkotlin/Pair;

    const p1, 0x7f130e44

    .line 2331
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2332
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 2330
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2329
    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const/16 p0, 0x3c

    int-to-long p0, p0

    .line 2337
    div-long v0, v3, p0

    .line 2338
    rem-long/2addr v3, p0

    .line 2339
    new-instance p0, Lkotlin/Pair;

    const p1, 0x7f130b69

    .line 2341
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2342
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2343
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 2340
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2339
    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;"
        }
    .end annotation

    .line 347
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 348
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 349
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 4435
    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$getRecentConnectDevice$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/ido/life/module/home/HomeHelperKt$getRecentConnectDevice$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 350
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    return-object p0
.end method

.method public static synthetic getRecentConnectDevice$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 343
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p0

    return-object p0
.end method

.method public static final getRecipeUrl()Ljava/lang/String;
    .locals 5

    .line 3080
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3083
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "format(...)"

    const/4 v3, 0x2

    const-string v4, "https://%1$s-healthmanage.idoocloud.com/cookBook/#/cookBook/cookDetails?language=%2$s"

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 3102
    const-string v0, "ali"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3098
    :cond_1
    const-string v0, "in"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3094
    :cond_2
    const-string v0, "us"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3090
    :cond_3
    const-string v0, "eu"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3086
    :cond_4
    const-string v0, "cn"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static final getRegistrationDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 2685
    sget-object v0, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public static final getRunAssignedPlanUrl()Ljava/lang/String;
    .locals 7

    .line 3006
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3008
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 3030
    const-string v0, "https://ali-healthmanage.idoocloud.com/running"

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3026
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3021
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3016
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3011
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static final getRunManagerUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2968
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 2970
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2992
    const-string v1, "https://%d-healthmanage.idoocloud.com/running?planType=train&type=%t&id=0"

    const-string v2, "%d"

    const-string v3, "ali"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2988
    const-string v0, "https://%d-healthmanage.idoocloud.com/running?planType=train&type=%t&id=0"

    const-string v1, "%d"

    const-string v2, "in"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2983
    const-string v0, "https://%d-healthmanage.idoocloud.com/running?planType=train&type=%t&id=0"

    const-string v1, "%d"

    const-string v2, "us"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2978
    const-string v0, "https://%d-healthmanage.idoocloud.com/running?planType=train&type=%t&id=0"

    const-string v1, "%d"

    const-string v2, "eu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2973
    const-string v0, "https://%d-healthmanage.idoocloud.com/running?planType=train&type=%t&id=0"

    const-string v1, "%d"

    const-string v2, "cn"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v0, p0

    .line 2996
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "runPlanTranTime"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2995
    invoke-static {p0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 2999
    const-string v1, "%t"

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2661
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2663
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2664
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2667
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "sourceCalendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2676
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2678
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2680
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final getSleepHabitUrl()Ljava/lang/String;
    .locals 7

    .line 3249
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3251
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 3270
    const-string v0, "https://ali-healthmanage.idoocloud.com/sleep?planType=seePlan"

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3266
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep?planType=seePlan"

    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3262
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep?planType=seePlan"

    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3258
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep?planType=seePlan"

    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 3254
    const-string v1, "https://%d-healthmanage.idoocloud.com/sleep?planType=seePlan"

    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static final getSleepManagerMusicUrl()Ljava/lang/String;
    .locals 11

    .line 3420
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPlayMusicState()Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 3422
    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3425
    :goto_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    .line 3429
    :cond_1
    sget-object v4, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x1

    const-string v5, "https://%d-healthmanage.idoocloud.com/sleep/#/sleepManage/helpSleep"

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 3448
    const-string v6, "%d"

    const-string v7, "ali"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 3444
    const-string v6, "%d"

    const-string v7, "in"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 3440
    const-string v6, "%d"

    const-string v7, "us"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 3436
    const-string v6, "%d"

    const-string v7, "eu"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 3432
    const-string v6, "%d"

    const-string v7, "cn"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v0, :cond_6

    return-object v1

    .line 3454
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "?id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getSleepManagerUrl(Z)Ljava/lang/String;
    .locals 7

    .line 2931
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 2935
    const-string p0, "https://%d-healthmanage.idoocloud.com/sleep?planType=sleep"

    goto :goto_0

    .line 2937
    :cond_0
    const-string p0, "https://%d-healthmanage.idoocloud.com/sleep?planType=seePlan"

    :goto_0
    move-object v1, p0

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    .line 2939
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    :goto_1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2958
    const-string v2, "%d"

    const-string v3, "ali"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2954
    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2950
    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2946
    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2942
    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final getSleepPlanCycle(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2417
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 2418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u4e0d\u5728\u8ba1\u5212\u5185--------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeHelper"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 2420
    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    .line 2422
    invoke-static {p0, v6}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 2423
    invoke-static {v7, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 2425
    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 2426
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result v9

    const-string v10, "get7AfterDate(...)"

    const/4 v11, 0x4

    const/4 v12, 0x1

    if-gt v12, v9, :cond_0

    if-ge v9, v11, :cond_0

    invoke-static {v5}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result v5

    if-gt v3, v5, :cond_0

    if-ge v5, v11, :cond_0

    .line 2431
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2432
    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2433
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "---------\u8c03\u6574\u671f--------"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2434
    :cond_0
    invoke-static {v7}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    const/4 v5, 0x3

    if-gt v12, p0, :cond_1

    if-ge p0, v5, :cond_1

    invoke-static {v8}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v3, p0, :cond_1

    if-ge p0, v11, :cond_1

    .line 2439
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2440
    invoke-static {v7, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2441
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "---------\u517b\u6210\u671f--------"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2442
    :cond_1
    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v12, p0, :cond_2

    if-ge p0, v5, :cond_2

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v3, p0, :cond_2

    if-ge p0, v11, :cond_2

    .line 2447
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2448
    invoke-static {v6, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2449
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "---------\u7a33\u5b9a\u671f--------"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final getSleepPlanCycleListData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;

    iget v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2490
    iget v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2496
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 2497
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 2498
    iput-object p0, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/HomeHelperKt$getSleepPlanCycleListData$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepPlanCycle(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v0

    move-object v0, p0

    move-object p0, p3

    move-object p3, v9

    .line 2490
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 2500
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getStartDateDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 2502
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p2, ""

    :goto_2
    move p3, v1

    :goto_3
    const/4 v2, 0x7

    const/4 v4, 0x3

    if-ge p3, v2, :cond_5

    .line 2508
    new-instance v2, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    .line 2509
    invoke-static {p2, p3}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 2508
    invoke-direct {v2, v5, v4}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;-><init>(Ljava/lang/String;I)V

    .line 2507
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    .line 2517
    :cond_5
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v1

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    .line 2519
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "%02d"

    if-lez v6, :cond_6

    invoke-virtual {v5}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    invoke-virtual {v6}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 2520
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    add-int v6, p1, v1

    .line 2521
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->setDays(Ljava/lang/String;)V

    .line 2523
    invoke-interface {p0, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2524
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge p3, v1, :cond_9

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    .line 2529
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-eq p3, v5, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_8

    .line 2530
    :cond_7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    invoke-virtual {v5}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->getDate()Ljava/lang/String;

    move-result-object v5

    .line 2529
    invoke-static {v5}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result v5

    if-ne v4, v5, :cond_8

    .line 2533
    new-instance v5, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    .line 2534
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    invoke-virtual {v6}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->getDate()Ljava/lang/String;

    move-result-object v6

    add-int v8, p1, v1

    .line 2535
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 2533
    invoke-direct {v5, v6, v7, v4}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 2541
    :cond_8
    new-instance v5, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    .line 2542
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;

    invoke-virtual {v6}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->getDate()Ljava/lang/String;

    move-result-object v6

    add-int v8, p1, v1

    .line 2543
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 2541
    invoke-direct {v5, v6, v7, v8}, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    move v1, v2

    goto/16 :goto_4

    :cond_a
    return-object p0
.end method

.method public static final getStartDateDay(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const-string v0, "startDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 2459
    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    .line 2461
    invoke-static {p0, v2}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 2462
    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2464
    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->get7AfterDate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 2465
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-gt v6, p0, :cond_0

    if-ge p0, v5, :cond_0

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v4, p0, :cond_0

    if-ge p0, v5, :cond_0

    return v6

    .line 2471
    :cond_0
    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x3

    if-gt v6, p0, :cond_1

    if-ge p0, v1, :cond_1

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v4, p0, :cond_1

    if-ge p0, v5, :cond_1

    const/16 p0, 0x8

    return p0

    .line 2477
    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v6, p0, :cond_2

    if-ge p0, v1, :cond_2

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->isCurrentDateBefore(Ljava/lang/String;)I

    move-result p0

    if-gt v4, p0, :cond_2

    if-ge p0, v5, :cond_2

    const/16 p0, 0xf

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final getStepGoalArea(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 4397
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 4398
    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Value()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4399
    :cond_0
    sget-object v1, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->Companion:Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo$Companion;

    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo$Companion;->fromJson(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object p0

    .line 4400
    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getDaily_step_goal_min()J

    move-result-wide v1

    long-to-int v1, v1

    .line 4401
    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getDaily_step_goal_max()J

    move-result-wide v2

    long-to-int v2, v2

    .line 4402
    invoke-virtual {p0}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getDaily_step_goal_span()J

    move-result-wide v3

    long-to-int p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    move v1, p0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    if-lt v2, v1, :cond_3

    if-lez p0, :cond_3

    if-le p0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v1, 0x64

    const/16 v2, 0x61a8

    const/16 p0, 0x3e8

    move v4, v0

    :goto_3
    const/4 v5, 0x4

    .line 4412
    new-array v5, v5, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStepGoalArea$default(Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 4392
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getSystemLanguage()Ljava/lang/String;
    .locals 1

    .line 229
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final getTimeLabel(II)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1387
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    .line 1388
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v1

    .line 1389
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v2

    .line 1386
    invoke-static {v0, v1, v2, p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(IZZII)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final getTimeLabel(IZZII)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZII)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const p0, 0x7f13175d

    const p1, 0x7f13175c

    const/16 v0, 0x18

    const/16 v1, 0xc

    if-eqz p2, :cond_5

    if-lt p3, v1, :cond_3

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_1

    goto :goto_1

    .line 1424
    :cond_1
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1425
    new-instance p1, Lkotlin/Pair;

    if-ne p3, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p3, -0xc

    .line 1426
    :goto_0
    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1425
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 1413
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1414
    new-instance p1, Lkotlin/Pair;

    if-eqz p3, :cond_4

    if-eq p3, v0, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    .line 1416
    :goto_2
    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1414
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1431
    :cond_5
    const-string p2, " "

    if-lt p3, v1, :cond_8

    if-ne p3, v0, :cond_6

    if-nez p4, :cond_6

    goto :goto_4

    .line 1443
    :cond_6
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1444
    new-instance p1, Lkotlin/Pair;

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p3, p3, -0xc

    .line 1445
    :goto_3
    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1444
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1432
    :cond_8
    :goto_4
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1433
    new-instance p1, Lkotlin/Pair;

    if-eqz p3, :cond_9

    if-eq p3, v0, :cond_9

    goto :goto_5

    :cond_9
    move p3, v1

    .line 1435
    :goto_5
    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p3

    .line 1439
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1433
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1409
    :cond_a
    :goto_6
    new-instance p1, Lkotlin/Pair;

    invoke-static {p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object p1
.end method

.method public static final getTimeLabel2(II)Ljava/lang/String;
    .locals 0

    .line 1530
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getTimeLabel3(III)Ljava/lang/String;
    .locals 0

    .line 1537
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getTimeLabelSecond(IZZIII)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZIII)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const p0, 0x7f13175d

    const p1, 0x7f13175c

    const/16 v0, 0x18

    const/16 v1, 0xc

    if-eqz p2, :cond_5

    if-lt p3, v1, :cond_3

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_1

    goto :goto_1

    .line 1484
    :cond_1
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1485
    new-instance p1, Lkotlin/Pair;

    if-ne p3, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p3, -0xc

    .line 1487
    :goto_0
    invoke-static {p3, p4, p5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel3(III)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1485
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 1472
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1473
    new-instance p1, Lkotlin/Pair;

    if-eqz p3, :cond_4

    if-eq p3, v0, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    .line 1475
    :goto_2
    invoke-static {p3, p4, p5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel3(III)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1473
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1497
    :cond_5
    const-string p2, " "

    if-lt p3, v1, :cond_8

    if-ne p3, v0, :cond_6

    if-nez p4, :cond_6

    goto :goto_4

    .line 1510
    :cond_6
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1511
    new-instance p1, Lkotlin/Pair;

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p3, p3, -0xc

    .line 1513
    :goto_3
    invoke-static {p3, p4, p5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel3(III)Ljava/lang/String;

    move-result-object p3

    .line 1518
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1511
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1498
    :cond_8
    :goto_4
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1499
    new-instance p1, Lkotlin/Pair;

    if-eqz p3, :cond_9

    if-eq p3, v0, :cond_9

    goto :goto_5

    :cond_9
    move p3, v1

    .line 1501
    :goto_5
    invoke-static {p3, p4, p5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel3(III)Ljava/lang/String;

    move-result-object p3

    .line 1506
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1499
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 1468
    :cond_a
    :goto_6
    new-instance p1, Lkotlin/Pair;

    invoke-static {p3, p4, p5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel3(III)Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object p1
.end method

.method public static final getUserBindDeviceCount(JLkotlin/jvm/functions/Function1;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 421
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 422
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic getUserBindDeviceCount$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 417
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getUserBindDeviceCount(JLkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method public static final getUserHeightInMi()D
    .locals 4

    .line 224
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V
    .locals 2

    .line 3646
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public static synthetic getUserInfo$default(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    .line 3645
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public static final getUserMaxHeartRate(J)I
    .locals 1

    .line 1179
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    const/16 p1, 0xdc

    if-nez p0, :cond_0

    return p1

    .line 1180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final getUserRecentBindDeviceMac(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 331
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p2

    .line 332
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 333
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 334
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBindMacAddress()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    return-object v1

    .line 336
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 4434
    new-instance p0, Lcom/ido/life/module/home/HomeHelperKt$getUserRecentBindDeviceMac$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/ido/life/module/home/HomeHelperKt$getUserRecentBindDeviceMac$$inlined$sortedByDescending$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 337
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    return-object v1
.end method

.method public static synthetic getUserRecentBindDeviceMac$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 327
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getWeekLabel(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2834
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2835
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 2836
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 2837
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    .line 2839
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const-string v4, "getString(...)"

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v3, 0x7f131700

    .line 2845
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v3, 0x7f1316ff

    .line 2844
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v3, 0x7f1316fd

    .line 2843
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v3, 0x7f1316fc

    .line 2842
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v3, 0x7f1316fb

    .line 2841
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v3, 0x7f1316fa

    .line 2840
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const v3, 0x7f1316f9

    .line 2846
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 2848
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    nop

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

.method public static final getWeekShortLabel(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2857
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2858
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 2859
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 2860
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_0

    .line 2862
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const-string v4, "getString(...)"

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v3, 0x7f131700

    .line 2868
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v3, 0x7f1316ff

    .line 2867
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v3, 0x7f1316fd

    .line 2866
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v3, 0x7f1316fc

    .line 2865
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v3, 0x7f1316fb

    .line 2864
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v3, 0x7f1316fa

    .line 2863
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const v3, 0x7f1316f9

    .line 2869
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 2871
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    nop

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

.method public static final getWeightPlanDietUrl(I)Ljava/lang/String;
    .locals 7

    .line 3113
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    .line 3114
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3115
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 3118
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3119
    :cond_0
    sget-object v3, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    const/4 v3, 0x1

    const-string v4, "format(...)"

    const/4 v5, 0x4

    const-string v6, "https://%1$s-healthmanage.idoocloud.com/weight/#/weightManage/RecordMeals?language=%2$s&planId=%3$s&date=%4$s&history=1"

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    .line 3138
    const-string v0, "ali"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3134
    :cond_1
    const-string v0, "in"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3130
    :cond_2
    const-string v0, "us"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3126
    :cond_3
    const-string v0, "eu"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3122
    :cond_4
    const-string v0, "cn"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public static final getWeightPlanUrl(Z)Ljava/lang/String;
    .locals 4

    .line 3041
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 3045
    const-string p0, "https://%1$s-healthmanage.idoocloud.com/weight/#/weightManage/PlanDetails"

    goto :goto_0

    .line 3048
    :cond_0
    const-string p0, "https://%1$s-healthmanage.idoocloud.com/weight/#/introduce"

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    .line 3050
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const-string v1, "format(...)"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    .line 3069
    const-string v0, "ali"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 3065
    :cond_2
    const-string v0, "in"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 3061
    :cond_3
    const-string v0, "us"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 3057
    :cond_4
    const-string v0, "eu"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 3053
    :cond_5
    const-string v0, "cn"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p0
.end method

.method public static final getWeightPlanWeightUrl(I)Ljava/lang/String;
    .locals 5

    .line 3155
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3158
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/HomeHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "format(...)"

    const/4 v3, 0x2

    const-string v4, "https://%1$s-healthmanage.idoocloud.com/weight/#/weightManage/weightRecord?planId=%2$s&history=1&isApp=1"

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 3177
    const-string v0, "ali"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3173
    :cond_1
    const-string v0, "in"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3169
    :cond_2
    const-string v0, "us"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3165
    :cond_3
    const-string v0, "eu"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 3161
    :cond_4
    const-string v0, "cn"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public static final getWsStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
    .locals 5

    .line 183
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getUserHeightInMi()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    .line 184
    sget-object p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    return-object p0

    :cond_0
    cmpl-double v2, p0, v2

    if-ltz v2, :cond_1

    .line 185
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_1

    .line 186
    sget-object p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    goto :goto_0

    .line 187
    :cond_1
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_2

    .line 188
    sget-object p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    goto :goto_0

    .line 189
    :cond_2
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getLimit()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_3

    .line 190
    sget-object p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    goto :goto_0

    .line 192
    :cond_3
    sget-object p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    :goto_0
    return-object p0
.end method

.method public static final getYearMonthDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2607
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getYearMonthDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2628
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2649
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2650
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getYearMonthDayDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getYearMonthDayDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2642
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z
    .locals 9

    const-string p4, "activity"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 771
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;

    .line 772
    check-cast p0, Landroid/content/Context;

    .line 771
    invoke-virtual {p1, p0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;->startActivity(Landroid/content/Context;J)V

    goto/16 :goto_0

    .line 786
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 787
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x1f

    .line 786
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 778
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 779
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x1e

    .line 778
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 763
    :pswitch_4
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 764
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x1d

    .line 763
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 755
    :pswitch_5
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 756
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x1c

    .line 755
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 728
    :pswitch_6
    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$2;

    invoke-direct {p1, p2, p3, p0, v1}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$2;-><init>(JLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, p4, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 626
    :pswitch_7
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 627
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x1a

    .line 626
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 719
    :pswitch_8
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 720
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x17

    .line 719
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 710
    :pswitch_9
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 711
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x15

    .line 710
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 607
    :pswitch_a
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x14

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 638
    :pswitch_b
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 639
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x13

    .line 638
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 702
    :pswitch_c
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 703
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x12

    .line 702
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 694
    :pswitch_d
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 695
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x11

    .line 694
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 690
    :pswitch_e
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x10

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 591
    :pswitch_f
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 592
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0xf

    .line 591
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 654
    :pswitch_10
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 656
    new-instance p1, Landroid/content/Intent;

    move-object p4, p0

    check-cast p4, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-direct {p1, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 657
    const-string p4, "intent_userId"

    invoke-virtual {p1, p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    .line 658
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 659
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    .line 662
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;

    invoke-direct {p1, p2, p3, p0, v1}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;-><init>(JLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, p4, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 646
    :pswitch_11
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 647
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0xb

    .line 646
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 599
    :pswitch_12
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 600
    check-cast p0, Landroid/content/Context;

    const/16 p4, 0xa

    .line 599
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 634
    :pswitch_13
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x9

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 622
    :pswitch_14
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/16 p4, 0x8

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 611
    :pswitch_15
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 p4, 0x7

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    .line 612
    sget-object p0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p0

    const/16 p1, 0xd6

    invoke-virtual {p0, p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    goto :goto_0

    .line 616
    :pswitch_16
    sget-object v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v7, 0x6

    sget-object v8, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->NONE:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-wide v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JILcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;)V

    .line 617
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_ENTER_DETAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 618
    sget-object p0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p0

    const/16 p1, 0xd5

    invoke-virtual {p0, p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    goto :goto_0

    .line 583
    :pswitch_17
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 584
    check-cast p0, Landroid/content/Context;

    const/4 p4, 0x2

    .line 583
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 579
    :pswitch_18
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2, p3, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto :goto_0

    .line 575
    :pswitch_19
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2, p3, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    :goto_0
    move v0, v2

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 562
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    move-result p0

    return p0
.end method

.method private static final gotoPreLoginPage(Landroid/app/Activity;)V
    .locals 1

    .line 2707
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 2708
    new-instance p0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v0, Lcom/ido/life/module/home/HomeHelperKt$gotoPreLoginPage$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/HomeHelperKt$gotoPreLoginPage$1;-><init>()V

    check-cast v0, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {p0, v0}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 2718
    invoke-virtual {p0, v0}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public static final hasCallPermission(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2171
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CALL_PHONE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    aput-object v2, v0, v1

    .line 2169
    invoke-static {p0, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasLogin()Z
    .locals 1

    .line 1540
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public static final hasNoticeOrCallPermission(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 2159
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2160
    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 2161
    const-string v2, "android.permission.READ_CALL_LOG"

    aput-object v2, v0, v1

    .line 2157
    invoke-static {p0, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasSupportPressureAjustDevice(J)Z
    .locals 3

    .line 4419
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object p0

    .line 4420
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 4421
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 4422
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 4423
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressureAjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final hasValidCalorieData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 1582
    invoke-static {p0, p1, v0, p2, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasCalorie$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1586
    :cond_0
    :goto_0
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryRecentCalorie(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryRecentCalorie(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_3

    .line 1589
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1590
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lez v0, :cond_4

    const/4 p0, 0x1

    .line 1591
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1593
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final hasValidDistanceData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 1563
    invoke-static {p0, p1, v0, p2, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasDistance$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1567
    :cond_0
    :goto_0
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryRecentDistance(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryRecentDistance(J)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_3

    .line 1570
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1571
    :cond_3
    invoke-static {p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    .line 1572
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1574
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final hasValidExerciseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 1601
    invoke-static {p0, p1, v0, p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasActivityData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1605
    :cond_0
    :goto_0
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryRecentActiveTime(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryRecentActiveTime(J)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_3

    .line 1608
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1609
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    if-lez v0, :cond_4

    const/4 p0, 0x1

    .line 1610
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1612
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final hasValidStepData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 1546
    invoke-static {p0, p1, v0, p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->hasStepData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1550
    :cond_0
    :goto_0
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryRecentStep(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p2, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryRecentStep(J)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_3

    .line 1551
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1552
    :cond_3
    invoke-static {p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    .line 1553
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1555
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final historyDataLoadSuccess(JLjava/lang/String;)Z
    .locals 3

    const-string v0, "dataName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 551
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 552
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 553
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    return p2

    .line 554
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 4436
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 554
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, p2

    :goto_1
    return v1
.end method

.method public static final historyDataPullSuccess(J)Z
    .locals 6

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 804
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p0

    .line 807
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 808
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_3

    .line 810
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 811
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v5, "MessageEntity"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 812
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final homeDataLoadSuccess(JLjava/lang/String;)Z
    .locals 0

    .line 541
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 542
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->isHomeDataLoadSuccess(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic homeDataLoadSuccess$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 540
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->homeDataLoadSuccess(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 302
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getAccountDeviceList(JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic isBindDevice$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 301
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final isBreatheRateHigh(I)Z
    .locals 1

    const/16 v0, 0x23

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isBreatheRateLow(I)Z
    .locals 1

    const/16 v0, 0xc

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isBreatheRateNormal(I)Z
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x24

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final isCountryCodeGuidanceAndPraise(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "countryCode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2779
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2781
    const-string v1, "44"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2782
    const-string v1, "49"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2783
    const-string v1, "001_0011"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2784
    const-string v1, "34"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2785
    const-string v1, "81"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2786
    const-string v1, "52"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2787
    const-string v1, "55"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2788
    const-string v1, "001"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2789
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final isDeniedByNoAsk([Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 2183
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 2184
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 2185
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHasRequestPermissionList()Ljava/util/List;

    move-result-object v2

    .line 2186
    array-length v3, p0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, p0, v4

    .line 2188
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    .line 2187
    invoke-static {v6, v5}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    .line 2190
    invoke-static {v1, v5}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 2194
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final isHengShengDevice()Z
    .locals 7

    .line 4151
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 4152
    const-string v3, "HomeHelper"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 4153
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u4e0d\u663e\u793a\u6052\u5347\u5165\u53e3"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 4156
    :cond_0
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4158
    const-string v0, "\u6ca1\u6709\u627e\u5230\u54c1\u724c\u4fe1\u606f\uff0c\u4e0d\u663e\u793a\u6052\u5347\u5165\u53e3"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 4161
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u67e5\u8be2\u5230\u7684\u8bbe\u5907\u54c1\u724c\u4fe1\u606f brandInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4162
    invoke-virtual {v0}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 4164
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object v0

    .line 4165
    const-class v1, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    .line 4163
    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    if-eqz v0, :cond_4

    .line 4168
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    .line 4169
    sget-object v2, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    .line 4170
    invoke-virtual {v0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getId()I

    move-result v0

    const/16 v1, 0x134

    if-ne v0, v1, :cond_4

    return v3

    .line 4175
    :cond_3
    invoke-virtual {v0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getId()I

    move-result v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_4

    return v3

    :cond_4
    :goto_0
    return v4
.end method

.method public static final isHindBloodSugarCard()Z
    .locals 3

    .line 429
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 430
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1ed0

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x1ed1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isHuaWeiPhone()Z
    .locals 1

    .line 1827
    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HUAWEI"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HONOR"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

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

.method public static final isMsgQuickReply()Z
    .locals 3

    .line 2826
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2827
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static final isOppoPhone()Z
    .locals 1

    .line 1834
    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final isProDevice(I)Z
    .locals 3

    .line 2588
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2589
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProDeviceWhiteList()Ljava/util/List;

    move-result-object v1

    .line 2590
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 2591
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getDefaultProDeviceWhiteList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2592
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 2594
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final isSpecifiedPhone(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "phoneBrand"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    invoke-static {}, Lcom/ido/common/utils/DeviceUtil;->getBrand()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 4047
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isUserDevice(Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 291
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final isVivoPhone()Z
    .locals 1

    .line 1841
    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final isXiaoMiPhone()Z
    .locals 1

    .line 1820
    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Xiaomi"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isSpecifiedPhone(Ljava/lang/String;)Z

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

.method public static final needInitUpgrade(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Ljava/lang/String;)Z
    .locals 13

    const-string v0, ""

    const-string v1, "[^(0-9).]"

    const-string v2, "oldVersion"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    .line 2370
    iget-object v3, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 2371
    :cond_0
    iget-object v3, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    const-string v4, "version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const-string v5, "."

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v6, v2, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    .line 2372
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    .line 2374
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2375
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2376
    move-object v7, p0

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v6, [Ljava/lang/String;

    aput-object v5, v8, v2

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 4451
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 2376
    check-cast v1, [Ljava/lang/String;

    .line 2377
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v6, [Ljava/lang/String;

    aput-object v5, v8, v2

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 4453
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 2377
    check-cast v0, [Ljava/lang/String;

    .line 2378
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_2

    return v6

    .line 2379
    :cond_2
    array-length p0, v1

    move p1, v2

    :goto_0
    if-ge p1, p0, :cond_5

    .line 2381
    aget-object v3, v1, p1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v4, v0, p1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v3, v4, :cond_3

    return v6

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    return v6

    .line 2388
    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-le p0, p1, :cond_5

    move v2, v6

    :catch_1
    :cond_5
    :goto_1
    return v2
.end method

.method public static final needQuickConfigDialog(J)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3280
    invoke-static {v1, v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3281
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3283
    :cond_0
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3284
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsQuickSetting()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final needShowDeviceBatteryLife(Ljava/lang/String;)Z
    .locals 4

    .line 2071
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2072
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 2075
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->bloodAllDayOpen()Z

    move-result v2

    .line 2076
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->rateAllDayOpen()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 2077
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->noiseOpen(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 2078
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->bodyTemperatureOpen(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    mul-int/lit8 v2, v2, 0x64

    .line 2079
    div-int/2addr v2, v0

    const/16 p0, 0x32

    if-lt v2, p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_0
    return v1
.end method

.method public static final needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z
    .locals 4

    .line 2085
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2086
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 2089
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->bloodAllDayOpen()Z

    move-result v2

    .line 2090
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->rateAllDayOpen()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 2091
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->noiseOpen(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 2092
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->bodyTemperatureOpen(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    const/4 p0, 0x1

    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x64

    .line 2094
    div-int/2addr v2, v0

    const/16 v0, 0x32

    if-lt v2, v0, :cond_5

    move v1, p0

    :cond_5
    :goto_0
    return v1
.end method

.method public static final needUpgradeForPro(II)Z
    .locals 3

    .line 2557
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2558
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProDeviceWhiteList()Ljava/util/List;

    move-result-object v1

    .line 2559
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 2560
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getDefaultProDeviceWhiteList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2561
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 2563
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p0, :cond_2

    .line 2564
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge p1, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final noiseOpen(Ljava/lang/String;)Z
    .locals 2

    .line 2135
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2136
    iget p0, p0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v1, 0xaa

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final openAllLog()Z
    .locals 5

    .line 4430
    const-string v0, "3.7.1"

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\."

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    .line 4500
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 4501
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 4502
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4503
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 4430
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 4504
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 4508
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 4510
    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 4431
    array-length v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->openAllLog()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public static final parseInt(Ljava/lang/String;)I
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3631
    :try_start_0
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3633
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final printAppWithPhoneInfo()V
    .locals 13

    .line 4088
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 4089
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 4087
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4092
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 4093
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 4094
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4095
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 4096
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4097
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 4098
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 4100
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4105
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4106
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\n        *********************************************************************\n        app_startup_time:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "\n        os_version:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_brand:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_board:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_device:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_display:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        os_product:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        app_build_type:live\n        os_sdk:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        app_version:354\n        app_version_name:3.7.1\n        app_create_time:2026-11-06 16:23:57\n        flavor:foreign\n        manufacturer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        brand:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        *********************************************************************\n    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 4109
    const-string v3, "HomeHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final processCustomDialogClick(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroidx/appcompat/app/AlertDialog;J)Z
    .locals 12

    move-object v1, p0

    move-object v7, p2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneType"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    move-object v2, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4228
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupClosed()Z

    move-result v0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    .line 4229
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u5f39\u6846 "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " isPopupNotClosed \u5173\u95ed\u72b6\u6001 \u70b9\u51fb\u5173\u95ed"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4230
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 4232
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "getAndroidMainButtonUrl(...)"

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    check-cast v0, Ljava/lang/CharSequence;

    .line 4233
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 4232
    invoke-static {v0, v5, v3, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4236
    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/Object;)V

    goto/16 :goto_7

    .line 4242
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=60c30ada-d97d-4961-a30c-400c3b582367"

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    .line 4243
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 4242
    invoke-static {v5, v2, v3, v4, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4246
    sget-object v2, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    invoke-virtual {v2, p0, v0, v3, v4}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ZI)V

    goto/16 :goto_7

    .line 4254
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    .line 4256
    const-string v2, "COUPON_RECEIVED"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 4257
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4258
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 4260
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v0

    .line 4258
    invoke-static {v10, v0, v3, v10}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 4265
    :cond_6
    :goto_2
    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_7

    .line 4268
    :cond_7
    sget-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->showGuideUsersRegisterDialog()V

    goto/16 :goto_7

    .line 4272
    :cond_8
    const-string v2, "COUPON_WAIT_RECEIVE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4273
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4274
    sget-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    invoke-virtual {v0, p2}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->receiveAllCoupon(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    goto/16 :goto_7

    .line 4276
    :cond_9
    sget-object v0, Lcom/ido/life/util/MarketActivityDialogHelper;->Companion:Lcom/ido/life/util/MarketActivityDialogHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->showGuideUsersRegisterDialog()V

    goto/16 :goto_7

    .line 4286
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v0

    .line 4284
    invoke-static {v10, v0, v11, v10}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 4291
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainUrlPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31

    const/16 v4, 0x17

    const-string v5, "type"

    const-string v6, "form_url"

    if-eq v2, v3, :cond_13

    const/16 v3, 0x32

    if-eq v2, v3, :cond_d

    const/16 v1, 0x34

    if-eq v2, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_7

    .line 4357
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getJumpFaceTypeResult()Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-result-object v0

    .line 4355
    invoke-static {v10, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToDialPage(Landroid/app/Activity;Lcom/ido/life/bean/JumpFaceTypeResultBean;)V

    goto/16 :goto_7

    .line 4291
    :cond_d
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    .line 4329
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_7

    .line 4330
    :cond_10
    new-instance v0, Landroid/content/Intent;

    .line 4331
    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    .line 4332
    const-class v3, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 4330
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4334
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4338
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v2

    sget-object v3, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    if-ne v2, v3, :cond_12

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    .line 4341
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v2

    .line 4339
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    .line 4346
    :cond_12
    :goto_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v2

    .line 4344
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4349
    :goto_4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 4291
    :cond_13
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    .line 4293
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    .line 4294
    :cond_16
    new-instance v0, Landroid/content/Intent;

    .line 4295
    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    .line 4296
    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 4294
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4298
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4302
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v2

    sget-object v3, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    if-ne v2, v3, :cond_18

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    .line 4305
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v2

    .line 4303
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    .line 4310
    :cond_18
    :goto_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v2

    .line 4308
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4313
    :goto_6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4316
    :try_start_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v0

    .line 4315
    invoke-static {v0, v1, v11, v9}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityUserLog(JZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4368
    :catch_0
    :cond_19
    :goto_7
    new-instance v6, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p1

    move-wide/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/HomeHelperKt$processCustomDialogClick$2;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v10, v6, v9, v10}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v11
.end method

.method public static final queryCalorieData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1187
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1188
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryExerciseData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1196
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryExerciseData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1197
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final queryLatestLifeCycle(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u4f7f\u7528queryLatestNewLifeCycle \u6700\u65b0\u7684\u6570\u636e\u67e5\u8be2"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "queryLatestNewLifeCycle"
            imports = {}
        .end subannotation
    .end annotation

    const/4 p2, 0x1

    .line 1231
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->queryLatestLifeCycle(JI)Ljava/util/List;

    move-result-object p0

    .line 1232
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    :goto_0
    return-object p0
.end method

.method public static final queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
    .locals 2

    .line 1239
    sget-object v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object p0

    .line 1240
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final queryLatestWholeLifeCycle(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/WholeLifeCycleInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1279
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestWholeNewLifeCycle(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final queryLatestWholeNewLifeCycle(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/WholeLifeCycleInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1254
    sget-object p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object p2

    .line 1255
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 1258
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1259
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 1260
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1261
    invoke-virtual {p0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1263
    :cond_2
    new-instance p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;

    .line 1264
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v3, "getItems(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "first(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getYMDString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "last(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_2

    .line 1266
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1267
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result p0

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result p0

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 1268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result p0

    :goto_5
    move v7, p0

    .line 1269
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v2

    const/16 p0, 0x3e8

    int-to-long v8, p0

    mul-long/2addr v8, v2

    move-object v3, p1

    move-object v4, v1

    .line 1263
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/home/WholeLifeCycleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-object p1

    :cond_8
    :goto_6
    return-object v2
.end method

.method public static final queryPressureData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1212
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryPressureData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1213
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryWalkData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1204
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->querySimpleWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1205
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final rateAllDayOpen()Z
    .locals 9

    .line 2112
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 2113
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "HomeHelper"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    .line 2114
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2115
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    .line 2116
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rateAllDayOpen V3_support_set_smart_heart_rate open"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 2117
    :cond_3
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    const/16 v7, 0x88

    const/16 v8, 0x99

    if-eqz v1, :cond_6

    .line 2118
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2120
    iget v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-eq v1, v8, :cond_5

    iget v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-eq v1, v7, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v6, v5

    .line 2121
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rateAllDayOpen ex_main4_v3_hr_data open"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 2122
    :cond_6
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-eqz v0, :cond_9

    .line 2123
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2125
    iget v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    if-eq v1, v7, :cond_8

    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_7
    move v6, v5

    .line 2126
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "heartRateMonitor"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    :goto_3
    return v6
.end method

.method public static final registrationDialog(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2689
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 2690
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b84

    .line 2691
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2688
    new-instance v2, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    new-instance p0, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/ido/life/module/home/HomeHelperKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v3, v2, p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootRegistrationDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 2687
    sput-object p0, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2699
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final registrationDialog$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 2693
    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->gotoPreLoginPage(Landroid/app/Activity;)V

    .line 2694
    sget-object p0, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2695
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registrationDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2697
    sget-object v0, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final sendBroadcastUpgradeHomeRed(IZ)V
    .locals 2

    .line 2880
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendBroadcastUpgradeHomeRed  + index"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2881
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeRedPointState()Z

    move-result v0

    if-eqz p1, :cond_0

    .line 2884
    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    .line 2882
    :goto_0
    invoke-static {p0, p1}, Lcom/ido/life/util/SPHelper;->saveHomeRedPointState(ILjava/lang/String;)V

    .line 2886
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeRedPointState()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeRedPointState()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    .line 2887
    :cond_2
    const-string p0, "sendBroadcastUpgradeHomeRed  + \u53d1\u9001\u5e7f\u64ad\u901a\u77e5\u9996\u9875\u7ea2\u70b9\u5237\u65b0"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2889
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_HOME_POINT_STATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2891
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_MINE_POINT_STATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_3
    return-void
.end method

.method public static final sendQuickReplyInfo2Device(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2799
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    .line 2800
    sget-object v1, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->getInstance()Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getDeviceLanguage()I

    move-result v1

    .line 2801
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    .line 2799
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/data/cache/RemindDataManager;->convertQuickMsgBeanByLanguage(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 2804
    new-instance v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/QuickReplyInfo;-><init>()V

    .line 2805
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->num:I

    .line 2806
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    .line 2807
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p0, :cond_0

    .line 2808
    new-instance v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;-><init>()V

    .line 2809
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/QuickMsgBean;->component1()I

    move-result v6

    invoke-virtual {v5}, Lcom/ido/life/bean/QuickMsgBean;->component2()Ljava/lang/String;

    move-result-object v5

    .line 2810
    iput v6, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_id:I

    .line 2811
    iput v3, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->on_off:I

    .line 2812
    iput-object v5, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_data:Ljava/lang/String;

    .line 2813
    iget-object v3, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2816
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveLastSysQuickReplyCode(Ljava/lang/String;)V

    .line 2817
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    goto :goto_1

    .line 2819
    :cond_1
    iput v3, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->version:I

    .line 2820
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setCallQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    :goto_1
    return-void
.end method

.method public static final setRegistrationDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 2685
    sput-object p0, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final startKeepAlive()V
    .locals 3

    .line 3618
    invoke-static {}, Lcom/ido/life/util/SPHelper;->keepAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3619
    sput-boolean v0, Lcom/ido/life/service/TraceServiceImpl;->sShouldStopService:Z

    .line 3621
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 3622
    const-class v1, Lcom/ido/life/service/TraceServiceImpl;

    const v2, 0x57e40

    .line 3623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3620
    invoke-static {v0, v1, v2}, Lcom/xdandroid/hellodaemon/DaemonEnv;->initialize(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 3625
    const-class v0, Lcom/ido/life/service/TraceServiceImpl;

    invoke-static {v0}, Lcom/xdandroid/hellodaemon/DaemonEnv;->startServiceMayBind(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final supportFitness(II)Z
    .locals 10

    .line 1671
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProDeviceWhiteList()Ljava/util/List;

    move-result-object v0

    .line 1672
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1673
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getDefaultProDeviceWhiteList()Ljava/util/List;

    move-result-object v0

    .line 1675
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;

    .line 1676
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getOtaVersionDuration()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 1678
    :cond_4
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, p0, :cond_2

    .line 1679
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;->getOtaVersionDuration()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    new-array v4, v2, [Ljava/lang/String;

    const-string v1, "-"

    const/4 v9, 0x0

    aput-object v1, v4, v9

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1680
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1681
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v3, p1, :cond_5

    if-gt p1, p0, :cond_5

    move v9, v2

    :cond_5
    xor-int/lit8 p0, v9, 0x1

    return p0

    :cond_6
    return v2
.end method

.method public static final userDeviceConnected(J)Z
    .locals 5

    .line 375
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const-string v1, "HomeHelper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 376
    const-string p0, "userRecentDeviceConnected\uff0csdk\u8fd4\u56de\u5f53\u524d\u4e0d\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3002"

    invoke-static {p0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return v3

    :cond_0
    const/4 v0, 0x0

    .line 379
    invoke-static {v3, v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-nez v4, :cond_1

    .line 381
    const-string p0, "userRecentDeviceConnected sdk\u4e2d\u8fd4\u56de\u7684\u5f53\u524d\u8fde\u63a5\u8bbe\u5907\u4e3a\u7a7a\u3002"

    const/4 p1, 0x2

    invoke-static {p0, v1, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    .line 384
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 385
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    return v2
.end method

.method public static final userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 311
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    const/4 v0, 0x2

    const-string v1, "HomeHelper"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    .line 312
    const-string p0, "userRecentDeviceBind\uff0csdk\u4e2d\u8fd4\u56de\u5f53\u524d\u5904\u4e8e\u672a\u7ed1\u5b9a\u72b6\u6001\u3002"

    invoke-static {p0, v1, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    :cond_0
    const/4 p2, 0x1

    .line 315
    invoke-static {v3, p2, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-nez v4, :cond_1

    .line 317
    const-string p0, "userRecentDeviceBind sdk\u4e2d\u83b7\u53d6\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e3a\u7a7a"

    invoke-static {p0, v1, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    .line 320
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    move v3, p2

    :cond_2
    return v3
.end method

.method public static synthetic userRecentDeviceBind$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 307
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final userRecentDeviceConnected(J)Z
    .locals 5

    .line 358
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    const-string v1, "HomeHelper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 359
    const-string p0, "userRecentDeviceConnected\uff0csdk\u8fd4\u56de\u5f53\u524d\u4e0d\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3002"

    invoke-static {p0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return v3

    :cond_0
    const/4 v0, 0x0

    .line 362
    invoke-static {v3, v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-nez v4, :cond_1

    .line 364
    const-string p0, "userRecentDeviceConnected sdk\u4e2d\u8fd4\u56de\u7684\u5f53\u524d\u8fde\u63a5\u8bbe\u5907\u4e3a\u7a7a\u3002"

    const/4 p1, 0x2

    invoke-static {p0, v1, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    .line 367
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 368
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    return v2
.end method
