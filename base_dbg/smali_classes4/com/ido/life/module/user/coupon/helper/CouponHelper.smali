.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper;
.super Ljava/lang/Object;
.source "CouponHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCouponHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CouponHelper.kt\ncom/ido/life/module/user/coupon/helper/CouponHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2425:1\n2469#2,14:2426\n2469#2,14:2440\n2469#2,14:2454\n2469#2,14:2468\n1915#2:2482\n1915#2,2:2483\n1916#2:2485\n777#2:2486\n873#2,2:2487\n777#2:2489\n873#2,2:2490\n777#2:2492\n873#2,2:2493\n1#3:2495\n*S KotlinDebug\n*F\n+ 1 CouponHelper.kt\ncom/ido/life/module/user/coupon/helper/CouponHelper\n*L\n1572#1:2426,14\n1579#1:2440,14\n1586#1:2454,14\n1612#1:2468,14\n1957#1:2482\n1960#1:2483,2\n1957#1:2485\n1971#1:2486\n1971#1:2487,2\n2040#1:2489\n2040#1:2490,2\n2146#1:2492\n2146#1:2493,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u00bd\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010*\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u0010/\u001a\u0004\u0018\u000100J\u0018\u00101\u001a\u00020+2\u0006\u00102\u001a\u0002032\u0008\u0010/\u001a\u0004\u0018\u000100J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u000205H\u0002J\u001e\u00101\u001a\u00020+2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080-2\u0008\u0010/\u001a\u0004\u0018\u000100J$\u00101\u001a\u00020+2\n\u00109\u001a\u0006\u0012\u0002\u0008\u00030-2\u0006\u0010:\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u000100J \u0010;\u001a\u00020+2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010>\u001a\u00020+2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020?0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010@\u001a\u00020+2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010C\u001a\u00020+2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010F\u001a\u00020+2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020G0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010H\u001a\u00020+2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020I0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010J\u001a\u00020+2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020K0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010L\u001a\u00020+2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020N0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010O\u001a\u00020+2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020P0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010Q\u001a\u00020+2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J \u0010T\u001a\u00020+2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020U0-2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u001c\u0010V\u001a\u0008\u0012\u0004\u0012\u0002080-2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002080-H\u0002J.\u0010X\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050-\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080-0Y2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002080-H\u0002J\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u0002080-2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002080-H\u0002J\u001c\u0010[\u001a\u0008\u0012\u0004\u0012\u0002080-2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002080-H\u0002J&\u0010\\\u001a\u00020+2\u0006\u0010]\u001a\u00020^2\u0008\u0010_\u001a\u0004\u0018\u00010`2\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010\u0005H\u0007J*\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050Y2\u0006\u0010c\u001a\u00020\u00052\u000e\u0010d\u001a\n\u0012\u0004\u0012\u00020e\u0018\u00010-J\u0016\u0010f\u001a\u00020\u00052\u000e\u0010d\u001a\n\u0012\u0004\u0012\u00020e\u0018\u00010-J\u0018\u0010g\u001a\u0004\u0018\u00010e2\u000e\u0010d\u001a\n\u0012\u0004\u0012\u00020e\u0018\u00010-JV\u0010h\u001a\u00020+2\u0008\u0008\u0002\u0010i\u001a\u00020$2\u0008\u0010j\u001a\u0004\u0018\u00010k2\u0008\u0010l\u001a\u0004\u0018\u00010m2\u0008\u0010n\u001a\u0004\u0018\u00010o2\u0008\u0010p\u001a\u0004\u0018\u00010o2\u0008\u0010q\u001a\u0004\u0018\u00010o2\u0008\u0010r\u001a\u0004\u0018\u00010o2\u0008\u0010s\u001a\u0004\u0018\u00010\u0005J8\u0010h\u001a\u00020+2\u0008\u0010j\u001a\u0004\u0018\u00010k2\u0008\u0010n\u001a\u0004\u0018\u00010o2\u0008\u0010p\u001a\u0004\u0018\u00010o2\u0008\u0010q\u001a\u0004\u0018\u00010o2\u0008\u0010s\u001a\u0004\u0018\u00010\u0005J2\u0010t\u001a\u00020+2\u0008\u0010j\u001a\u0004\u0018\u00010k2\u0006\u0010u\u001a\u00020o2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020o2\u0008\u0010s\u001a\u0004\u0018\u00010\u0005JM\u0010t\u001a\u00020+2\u0008\u0010j\u001a\u0004\u0018\u00010k2\u0006\u0010u\u001a\u00020o2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020o2\u0008\u0008\u0002\u0010v\u001a\u00020$2\u0008\u0010s\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010x\u00a2\u0006\u0002\u0010yJ{\u0010z\u001a\u00020{2\u0006\u0010|\u001a\u00020\u00052\u0006\u0010}\u001a\u00020x2\u0006\u0010~\u001a\u00020x2\u0006\u0010\u007f\u001a\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020$2\u0007\u0010\u0081\u0001\u001a\u00020\u00052\u0007\u0010\u0082\u0001\u001a\u00020x2\u0007\u0010\u0083\u0001\u001a\u00020x2\u0007\u0010\u0084\u0001\u001a\u00020$2\u0007\u0010\u0085\u0001\u001a\u00020$2\u0007\u0010\u0086\u0001\u001a\u00020x2\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020$2\t\u0008\u0002\u0010\u0088\u0001\u001a\u00020$J]\u0010h\u001a\u00020+2\u0008\u0010j\u001a\u0004\u0018\u00010k2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010o2\u0008\u0010s\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010x2\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010\u00052\u000b\u0008\u0002\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00052\u000b\u0008\u0002\u0010\u008b\u0001\u001a\u0004\u0018\u00010$\u00a2\u0006\u0003\u0010\u008c\u0001JD\u0010h\u001a\u00020+2\u0008\u0010j\u001a\u0004\u0018\u00010k2\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008d\u00012\t\u0010\u008b\u0001\u001a\u0004\u0018\u00010$2\u0008\u0010s\u001a\u0004\u0018\u00010\u00052\u000b\u0008\u0002\u0010\u008e\u0001\u001a\u0004\u0018\u00010x\u00a2\u0006\u0003\u0010\u008f\u0001JA\u0010\u0090\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u0001050Y2\u000e\u0010W\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010-2\u0008\u0010s\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010x\u00a2\u0006\u0003\u0010\u0091\u0001J\u0017\u0010\u0092\u0001\u001a\u00020$2\u000e\u0010W\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010-J\u0019\u0010\u0093\u0001\u001a\u00030\u0094\u00012\r\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020e0-H\u0002J\u001f\u0010\u0096\u0001\u001a\u00020x2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00052\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0005H\u0002J\u000f\u0010\u0099\u0001\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005J\u001c\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050-2\r\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050-J\u0013\u0010\u009c\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u009d\u0001\u001a\u00020\u0005H\u0002J\u001c\u0010\u009e\u0001\u001a\u00020\u00052\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u00012\t\u0008\u0002\u0010\u00a1\u0001\u001a\u00020$J\u0012\u0010\u00a8\u0001\u001a\u00020+2\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010oJF\u0010\u00aa\u0001\u001a\u00020+2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u00052\u0008\u0010n\u001a\u0004\u0018\u00010o2\u0008\u0010p\u001a\u0004\u0018\u00010o2\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010o2\u0007\u0010\u009f\u0001\u001a\u00020x2\n\u0008\u0002\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001Jo\u0010\u00ae\u0001\u001a\u00020+2\u0006\u0010]\u001a\u00020^2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u00052\t\u0010\u00af\u0001\u001a\u0004\u0018\u00010`2\t\u0010\u00b0\u0001\u001a\u0004\u0018\u00010`2\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010o2\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010o2\n\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0007\u0010\u009f\u0001\u001a\u00020x2\u0012\u0008\u0002\u0010\u00b4\u0001\u001a\u000b\u0012\u0004\u0012\u00020+\u0018\u00010\u00b5\u0001J\u001c\u0010\u00b7\u0001\u001a\u00020+2\u0007\u0010\u00b8\u0001\u001a\u00020\u00052\n\u0008\u0002\u0010\u00b9\u0001\u001a\u00030\u0094\u0001J\u001e\u0010\u00ba\u0001\u001a\u00020+2\n\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u008d\u00012\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u0005J\u001d\u0010\u00ba\u0001\u001a\u00020+2\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010o2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u0005J\u0007\u0010\u00bc\u0001\u001a\u00020+R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010%\"\u0004\u0008)\u0010\'R\u000f\u0010\u00a2\u0001\u001a\u00020xX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00a3\u0001\u001a\u00030\u00a4\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u00a5\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u00a7\u00010\u00a6\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b6\u0001\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/helper/CouponHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "VALUE_NONE_COUPON",
        "VALUE_NOT_USED",
        "VALUE_USED",
        "VALUE_EXPIRED",
        "DISCOUNT_COUPON",
        "CASH_COUPON",
        "SPECIAL_COUPON",
        "FREE_USE_COUPON",
        "COUPON",
        "COMMON_DISCOUNT",
        "PERMANENT",
        "TIME_LIMITED",
        "HAVE_COUPON",
        "TIME_LIMIT_DISCOUNT",
        "TYPE_DIAL_MARKET",
        "TYPE_APP_MARKET",
        "TYPE_DIAL_SORT_LIST",
        "TYPE_DIAL_GUESS_WHAT_YOU_LIKE",
        "TYPE_THEME",
        "TYPE_SPORT_BUDDY",
        "TYPE_BREATHE_TRAIN",
        "TYPE_MEMBER",
        "TYPE_MUSIC",
        "TYPE_DEVICE_WALLPAPER_LIST",
        "TYPE_WALLPAPER_MARKET",
        "CLICK_PURCHASE_BUTTON",
        "PURCHASED_TIMES",
        "PURCHASED_UNIT_PRICE",
        "GOODS_VIEW_TIMES",
        "isNerComer",
        "",
        "()Z",
        "setNerComer",
        "(Z)V",
        "isHaveVipFavorable",
        "setHaveVipFavorable",
        "formatProductSupportCouponListData",
        "",
        "couponItemSectionEntityS",
        "",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
        "onPriceFormatCallBackListener",
        "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
        "formatCouponListData",
        "couponDataBean",
        "Lcom/ido/life/module/user/coupon/bean/CouponDataBean;",
        "formatCouponListForDomestic",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "itemsDTO",
        "items",
        "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
        "anyLists",
        "type",
        "formatDialMarketCouponData",
        "dialMarkets",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "formatDeviceWallpaperMarketCouponData",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
        "formatDeviceWallpaperCouponData",
        "wallpaperMarkets",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "formatMemberCouponData",
        "itemBeans",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "formatSleepMusicListCouponData",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "formatBreathingTrainingListCouponData",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "formatBuddyListCouponData",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "formatThemeMarketCouponData",
        "themeMarkets",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "formatDialSortCouponData",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "formatAppMarketCouponData",
        "appMarkets",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "formatDialGuessWhatYouLikeCouponData",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "formatCouponListDataForDomestic",
        "discountDetails",
        "getSkuList",
        "Lkotlin/Pair;",
        "formatServerCouponPriceToForeign",
        "formatGoogleCouponPrice",
        "showCouponTipsDialog",
        "context",
        "Landroid/content/Context;",
        "view",
        "Landroid/view/View;",
        "tips",
        "getBestPrice",
        "couponType",
        "priceBeans",
        "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
        "getCouponMorePriceTipMeg",
        "getMinimumPrice",
        "setCouponViewData",
        "isVipProduct",
        "productDiscount",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        "llCouponMessage",
        "Landroid/widget/LinearLayout;",
        "tvPrice",
        "Landroid/widget/TextView;",
        "tvState",
        "tvWithCouponState",
        "tvPostCoupon",
        "originalPrice",
        "showProductListCouponView",
        "tvCouponMessage",
        "isFromAppMarket",
        "couponId",
        "",
        "(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;)V",
        "createSpannableString",
        "Landroid/text/SpannableStringBuilder;",
        "firstText",
        "firstTextSize",
        "firstTextColor",
        "firstTextBold",
        "firstTextLine",
        "secondText",
        "secondTextSize",
        "secondTextColor",
        "secondTextBold",
        "secondTextLine",
        "spaceCharCount",
        "isLineFeed",
        "firstTextShadow",
        "tvBottomBtn",
        "vipPackageType",
        "isVipFree",
        "(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "pricingWay",
        "(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V",
        "calculateTheBestOfferInformation",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;",
        "isInCloudOtherCoupon",
        "findMinDiscountedPrice",
        "",
        "localPrices",
        "getDaysBetween",
        "date1",
        "date2",
        "getNameByType",
        "filterSportBuddyList",
        "products",
        "getGooglePrice",
        "priceStr",
        "formatLimitedFreeCountdown",
        "remainSeconds",
        "",
        "isDetail",
        "limitedFreeProductStateBgColor",
        "limitedFreeDetailHandler",
        "Landroid/os/Handler;",
        "limitedFreeDetailRunnables",
        "Ljava/util/WeakHashMap;",
        "Ljava/lang/Runnable;",
        "cancelLimitedFreeByDetail",
        "tvInvalidTime",
        "showLimitedFreeByList",
        "tvProductState",
        "radius",
        "",
        "showLimitedFreeByDetail",
        "viewOldPriceParent",
        "viewLimitedFreeParent",
        "tvLimitedFreeOldPrice",
        "ivLimitedFreeTips",
        "Landroid/widget/ImageView;",
        "onExpired",
        "Lkotlin/Function0;",
        "marketingActionLock",
        "recordUserActionData",
        "actionType",
        "goodsUnitPrice",
        "setBottomInstallState",
        "viewInstall",
        "uploadUserActionData",
        "OnPriceFormatCallBackListener",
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
.field public static final CASH_COUPON:Ljava/lang/String; = "CASH_COUPON"

.field public static final CLICK_PURCHASE_BUTTON:Ljava/lang/String; = "CLICK_PURCHASE_BUTTON"

.field public static final COMMON_DISCOUNT:Ljava/lang/String; = "COMMON_DISCOUNT"

.field public static final COUPON:Ljava/lang/String; = "COUPON"

.field public static final DISCOUNT_COUPON:Ljava/lang/String; = "DISCOUNT_COUPON"

.field public static final FREE_USE_COUPON:Ljava/lang/String; = "FREE_USE_COUPON"

.field public static final GOODS_VIEW_TIMES:Ljava/lang/String; = "GOODS_VIEW_TIMES"

.field public static final HAVE_COUPON:Ljava/lang/String; = "HAVE_COUPON"

.field public static final INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

.field public static final PERMANENT:Ljava/lang/String; = "PERMANENT"

.field public static final PURCHASED_TIMES:Ljava/lang/String; = "PURCHASED_TIMES"

.field public static final PURCHASED_UNIT_PRICE:Ljava/lang/String; = "PURCHASED_UNIT_PRICE"

.field public static final SPECIAL_COUPON:Ljava/lang/String; = "SPECIAL_COUPON"

.field public static final TIME_LIMITED:Ljava/lang/String; = "TIME_LIMITED"

.field public static final TIME_LIMIT_DISCOUNT:Ljava/lang/String; = "TIME_LIMIT_DISCOUNT"

.field public static final TYPE_APP_MARKET:Ljava/lang/String; = "APP_MARKET"

.field public static final TYPE_BREATHE_TRAIN:Ljava/lang/String; = "BREATHE_TRAIN"

.field public static final TYPE_DEVICE_WALLPAPER_LIST:Ljava/lang/String; = "DEVICE_WALLPAPER_LIST"

.field public static final TYPE_DIAL_GUESS_WHAT_YOU_LIKE:Ljava/lang/String; = "GUESS_WHAT_YOU_LIKE"

.field public static final TYPE_DIAL_MARKET:Ljava/lang/String; = "DIAL_MARKET"

.field public static final TYPE_DIAL_SORT_LIST:Ljava/lang/String; = "DIAL_SORT_LIST"

.field public static final TYPE_MEMBER:Ljava/lang/String; = "MEMBER"

.field public static final TYPE_MUSIC:Ljava/lang/String; = "MUSIC"

.field public static final TYPE_SPORT_BUDDY:Ljava/lang/String; = "SPORT_BUDDY"

.field public static final TYPE_THEME:Ljava/lang/String; = "THEME"

.field public static final TYPE_WALLPAPER_MARKET:Ljava/lang/String; = "WALLPAPER_MARKET"

.field public static final VALUE_EXPIRED:Ljava/lang/String; = "EXPIRED"

.field public static final VALUE_NONE_COUPON:Ljava/lang/String; = "NONE"

.field public static final VALUE_NOT_USED:Ljava/lang/String; = "NOT_USED"

.field public static final VALUE_USED:Ljava/lang/String; = "USED"

.field private static isHaveVipFavorable:Z = false

.field private static isNerComer:Z = false

.field private static final limitedFreeDetailHandler:Landroid/os/Handler;

.field private static final limitedFreeDetailRunnables:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final limitedFreeProductStateBgColor:I

.field private static final marketingActionLock:Ljava/lang/Object;

.field public static final tag:Ljava/lang/String; = "CouponHelper"


# direct methods
.method public static synthetic $r8$lambda$dT61_JSLqXDZxrzMNqgsNqH-X8A(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$lambda$0(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iDWu4ZyNjeuOKwVc-gD_GQkT4KM(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$lambda$0(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v0, 0x0

    const/16 v1, 0x18

    const/16 v2, 0x66

    const/16 v3, 0xc2

    .line 2208
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeProductStateBgColor:I

    .line 2210
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailHandler:Landroid/os/Handler;

    .line 2211
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailRunnables:Ljava/util/WeakHashMap;

    .line 2343
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->marketingActionLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$formatGoogleCouponPrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGooglePrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;)D
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getLimitedFreeDetailHandler$p()Landroid/os/Handler;
    .locals 1

    .line 82
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getLimitedFreeDetailRunnables$p()Ljava/util/WeakHashMap;
    .locals 1

    .line 82
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailRunnables:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic access$getMarketingActionLock$p()Ljava/lang/Object;
    .locals 1

    .line 82
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->marketingActionLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1935
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    move/from16 v16, p13

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    .line 1779
    invoke-virtual/range {v3 .. v16}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString(Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private final findMinDiscountedPrice(Ljava/util/List;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;)D"
        }
    .end annotation

    .line 2049
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 2050
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v3

    cmpg-double v3, v3, v0

    if-gez v3, :cond_0

    .line 2051
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private final formatAppMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1203
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 1205
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1206
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1207
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 1208
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 1211
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1214
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1217
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1218
    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 1220
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1221
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1222
    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1225
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1226
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1228
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1231
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 1232
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1233
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 1234
    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1233
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1237
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1242
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 1244
    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatAppMarketCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatAppMarketCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 1242
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatBreathingTrainingListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 987
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 988
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 989
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 990
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 992
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 996
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 997
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 998
    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 999
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1000
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1001
    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1003
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1004
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1006
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1007
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1008
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 1009
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1010
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1011
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1013
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1016
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatBuddyListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1040
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 1041
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1042
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1043
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 1045
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1049
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1050
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1051
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 1052
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1053
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1054
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1056
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1057
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1059
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1060
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1061
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1062
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1063
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1064
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1066
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1069
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBuddyListCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBuddyListCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;"
        }
    .end annotation

    .line 1326
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1327
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1328
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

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

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1329
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 1330
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 1331
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v5, :cond_4

    .line 1333
    new-instance v6, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 1335
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string/jumbo v8, "\uffe5"

    const-string v9, "CNY"

    const-string v10, "GOOGLE_PLAY"

    if-eqz v7, :cond_5

    .line 1336
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1337
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1338
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v11

    .line 1339
    invoke-virtual {v6, v11, v12}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1340
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1341
    invoke-virtual {v2, v9}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1342
    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 1343
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    .line 1344
    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1345
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 1346
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_3

    .line 1347
    :cond_8
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v12

    .line 1348
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1349
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1350
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_3

    .line 1354
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 1355
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1356
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1357
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 1358
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v10

    .line 1359
    invoke-virtual {v6, v10, v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1360
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1361
    invoke-virtual {v2, v9}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1362
    :cond_a
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 1363
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_2

    .line 1364
    :cond_b
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1365
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "getId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 1366
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 1367
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    .line 1368
    :cond_d
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v8

    .line 1369
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1370
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1371
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_5

    .line 1374
    :cond_e
    :goto_6
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1376
    :cond_f
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    return-object p1
.end method

.method private final formatCouponListForDomestic(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)Lcom/ido/life/module/user/coupon/bean/CouponItemBean;
    .locals 12

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 473
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v2, :cond_0

    .line 475
    new-instance v3, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 477
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    const-string/jumbo v5, "\uffe5"

    const-string v6, "CNY"

    const-string v7, "GOOGLE_PLAY"

    if-eqz v4, :cond_1

    .line 478
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 479
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 480
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v8

    .line 481
    invoke-virtual {v3, v8, v9}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 483
    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 484
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 485
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 486
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 488
    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 489
    :cond_4
    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v9

    .line 490
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 491
    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_1

    .line 496
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 497
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 498
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 499
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 500
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v7

    .line 501
    invoke-virtual {v3, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 503
    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 504
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 505
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0

    .line 506
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 508
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    .line 509
    :cond_9
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v7

    .line 510
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 511
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 512
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "getId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 513
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_3

    .line 516
    :cond_a
    :goto_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 518
    :cond_b
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    return-object p1
.end method

.method private final formatDeviceWallpaperCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 828
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 829
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 830
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 831
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 833
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 837
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 838
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 839
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 840
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 841
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 842
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 844
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 845
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 847
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 848
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 849
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 850
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 851
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 852
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 854
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 857
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatDeviceWallpaperMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 763
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_5

    .line 764
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 765
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 766
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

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

    check-cast v3, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 767
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 768
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_13

    .line 771
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 775
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 776
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 777
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 778
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 779
    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    .line 780
    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    .line 781
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 782
    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_3

    .line 785
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p2, :cond_13

    .line 786
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 788
    :cond_b
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 789
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 790
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 791
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    .line 792
    :cond_d
    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 793
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    .line 794
    :cond_f
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 795
    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    .line 798
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_11
    return-void

    .line 801
    :cond_12
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_13
    :goto_6
    return-void
.end method

.method private final formatDialGuessWhatYouLikeCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1273
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 1274
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1275
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1276
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 1278
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1282
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1284
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 1285
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1286
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1287
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1289
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1290
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1292
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1293
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1294
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1295
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1296
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1297
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1299
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1302
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialGuessWhatYouLikeCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialGuessWhatYouLikeCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatDialMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 698
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_5

    .line 699
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 700
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 701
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

    .line 702
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 703
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_13

    .line 706
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 710
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 711
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 712
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 713
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 714
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    .line 715
    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    .line 716
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 717
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_3

    .line 720
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_b

    if-eqz p2, :cond_13

    .line 721
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 723
    :cond_b
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 724
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12

    .line 725
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 726
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    .line 727
    :cond_d
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 728
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    .line 729
    :cond_f
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 730
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    .line 733
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_11
    return-void

    .line 736
    :cond_12
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialMarketCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialMarketCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_13
    :goto_6
    return-void
.end method

.method private final formatDialSortCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1146
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 1147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1148
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1149
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 1151
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1155
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1157
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 1158
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1159
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1160
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1162
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1163
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1165
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1167
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1168
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1169
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1170
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1172
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1175
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialSortCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDialSortCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;"
        }
    .end annotation

    .line 1491
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1492
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1493
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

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

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1494
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 1495
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1496
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1497
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1499
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1500
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1501
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 1503
    :cond_7
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1505
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1506
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1507
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 1508
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    return-object p1
.end method

.method public static synthetic formatLimitedFreeCountdown$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;JZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2177
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatLimitedFreeCountdown(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatMemberCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 881
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 882
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 883
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 884
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 886
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 890
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 891
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 892
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 893
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 894
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 895
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 897
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 898
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 900
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 901
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 902
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 903
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 904
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 905
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 907
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 910
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatMemberCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatMemberCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatServerCouponPriceToForeign(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;"
        }
    .end annotation

    .line 1433
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1434
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1435
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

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

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1436
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 1437
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 1438
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v5, :cond_4

    .line 1440
    new-instance v6, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 1442
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string v8, "USD"

    const-string v9, "CNY"

    const-string/jumbo v10, "\uffe5"

    const-string v11, "GOOGLE_PLAY"

    if-eqz v7, :cond_5

    .line 1443
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1444
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1445
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v12

    .line 1446
    invoke-virtual {v6, v12, v13}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1447
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1448
    invoke-virtual {v2, v9}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1449
    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 1450
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_2

    .line 1451
    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1452
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 1453
    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_3

    .line 1454
    :cond_8
    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v13

    .line 1455
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1456
    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1457
    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_3

    .line 1461
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 1462
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1463
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1464
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v7

    .line 1465
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1466
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1467
    invoke-virtual {v2, v9}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1468
    :cond_a
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 1469
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_2

    .line 1470
    :cond_b
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1471
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;

    .line 1472
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_5

    .line 1473
    :cond_d
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getPrice()Ljava/lang/Double;

    move-result-object v9

    .line 1474
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1475
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1476
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO;->getCurrency()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean$PayCurrencyPricesDTO$CurrencyDTO;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_5

    .line 1479
    :cond_e
    :goto_6
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1481
    :cond_f
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    return-object p1
.end method

.method private final formatSleepMusicListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 934
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 935
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 936
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 937
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 939
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 943
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 944
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 945
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 946
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 947
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 948
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 950
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 951
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 953
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 954
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 955
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    .line 956
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 957
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 958
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 960
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 963
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatSleepMusicListCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatSleepMusicListCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final formatThemeMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    .line 1093
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const-string v1, "getDiscountDetails(...)"

    if-eqz v0, :cond_3

    .line 1094
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 1095
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1096
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListDataForDomestic(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_d

    .line 1098
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1102
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1103
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 1104
    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 1105
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getSkuList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 1106
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1107
    invoke-virtual {v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1109
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_d

    .line 1110
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 1112
    :cond_7
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1114
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 1115
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    .line 1116
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatGoogleCouponPrice(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1117
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    .line 1119
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 1122
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatThemeMarketCouponData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatThemeMarketCouponData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final getDaysBetween(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2062
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2064
    :cond_1
    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const p1, 0x7fffffff

    return p1
.end method

.method private final getGooglePrice(Ljava/lang/String;)D
    .locals 2

    .line 2166
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2168
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final getSkuList(Ljava/util/List;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;>;"
        }
    .end annotation

    .line 1387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1390
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1391
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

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

    check-cast v3, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1393
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 1394
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1396
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v6, :cond_4

    .line 1398
    new-instance v7, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 1400
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    const-string v9, "getOriginPriceSku(...)"

    const-string v10, "GOOGLE_PLAY"

    if-eqz v8, :cond_5

    .line 1401
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1402
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1403
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1404
    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 1405
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    .line 1406
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 1407
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1410
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    const-string v9, "getDiscountedPriceSku(...)"

    if-eqz v8, :cond_8

    .line 1411
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1412
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1413
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 1414
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1415
    :cond_8
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 1416
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_2

    .line 1417
    :cond_9
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 1418
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "getId(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 1419
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1421
    :cond_a
    :goto_4
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1423
    :cond_b
    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_1

    .line 1426
    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 2349
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1862
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    .line 1907
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1906
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 1626
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1528
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final showCouponTipsDialog$lambda$0(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1558
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 2259
    invoke-virtual/range {v1 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 2309
    const-string p0, "00:00:00"

    return-object p0

    .line 2310
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatLimitedFreeCountdown(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final showLimitedFreeByDetail$lambda$0(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 2290
    sget-object p2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 2292
    check-cast p1, Landroid/view/View;

    const v0, 0x7f130afb

    .line 2293
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2290
    invoke-virtual {p2, p0, p1, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showLimitedFreeByList$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IFILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2226
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    return-void
.end method

.method public static synthetic showProductListCouponView$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    .line 1719
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation

    .line 1936
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 1937
    :cond_0
    const-string v0, "HAVE_COUPON"

    if-eqz p3, :cond_6

    .line 1938
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1939
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 1940
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v6, :cond_3

    .line 1941
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result v7

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    .line 1942
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TIME_LIMIT_DISCOUNT"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1943
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 1945
    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p1

    .line 1955
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1957
    check-cast p1, Ljava/lang/Iterable;

    .line 2482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 1959
    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUserCouponsResults(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    .line 1960
    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 2483
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1962
    invoke-virtual {v3}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setProductDiscountType(Ljava/lang/String;)V

    .line 1961
    const-string v6, "also(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1968
    :cond_8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1971
    :cond_9
    move-object p1, p3

    check-cast p1, Ljava/lang/Iterable;

    .line 2486
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 2487
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1971
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FREE_USE_COUPON"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 2487
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 2488
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 1972
    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_d

    .line 1974
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1975
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_18

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_18

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_7

    .line 1977
    :cond_c
    invoke-static {p2}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p3, "getPrice(...)"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ","

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 1978
    invoke-static {p3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v1

    .line 1979
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1980
    new-instance v3, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 1981
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 1982
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 1983
    invoke-virtual {v3, p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 1984
    invoke-virtual {v3, p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 1985
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1986
    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_7

    .line 1990
    :cond_d
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1991
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_e

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_5

    .line 1992
    :cond_f
    const-string p3, "getProductDiscountType(...)"

    if-nez v1, :cond_10

    .line 1993
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object v1, p2

    goto :goto_5

    .line 1998
    :cond_10
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    .line 1999
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1997
    :cond_11
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->findMinDiscountedPrice(Ljava/util/List;)D

    move-result-wide v3

    .line 2002
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    .line 2003
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2001
    :cond_12
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->findMinDiscountedPrice(Ljava/util/List;)D

    move-result-wide v5

    cmpg-double v0, v5, v3

    if-gez v0, :cond_13

    .line 2006
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    if-nez v0, :cond_e

    .line 2011
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getDaysBetween(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2013
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getDaysBetween(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ge v0, v3, :cond_14

    .line 2015
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    if-ne v0, v3, :cond_e

    .line 2019
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_5

    .line 2020
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v3

    .line 2022
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_e

    .line 2024
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    move-object p1, v1

    move-object v0, v2

    .line 2032
    :cond_18
    :goto_7
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 1936
    :cond_19
    :goto_8
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final cancelLimitedFreeByDetail(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2217
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailRunnables:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2219
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final createSpannableString(Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    move-object v0, p1

    move v1, p3

    move-object/from16 v2, p6

    move/from16 v3, p8

    move/from16 v4, p11

    const-string v5, "firstText"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "secondText"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1794
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    .line 1797
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1799
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p12, :cond_0

    .line 1801
    const-string v0, "\n"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v0, 0x0

    const/16 v7, 0x21

    if-eqz v1, :cond_1

    .line 1806
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1805
    invoke-virtual {v6, v8, v0, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1813
    :cond_1
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v8, 0x1

    move v9, p2

    invoke-direct {v1, p2, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v6, v1, v0, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p5, :cond_2

    .line 1816
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v1, v0, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz p13, :cond_3

    .line 1820
    new-instance v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$createSpannableString$shadowSpan$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$createSpannableString$shadowSpan$1;-><init>()V

    .line 1826
    invoke-virtual {v6, v1, v0, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1829
    :cond_3
    new-instance v1, Landroid/text/style/StyleSpan;

    move v9, p4

    invoke-direct {v1, p4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, v0, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    if-ge v0, v4, :cond_4

    .line 1833
    const-string v1, " "

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v5, v4

    add-int v5, v5, p12

    .line 1836
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    .line 1838
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_5

    .line 1842
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1841
    invoke-virtual {v6, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1849
    :cond_5
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v2, p7

    invoke-direct {v1, v2, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v6, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p10, :cond_6

    .line 1852
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1855
    :cond_6
    new-instance v1, Landroid/text/style/StyleSpan;

    move/from16 v2, p9

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v6
.end method

.method public final filterSportBuddyList(Ljava/util/List;)Ljava/util/List;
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

    const-string v0, "products"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2146
    check-cast p1, Ljava/lang/Iterable;

    .line 2492
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2493
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 2147
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "SPORT_PARTNER_ACTION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :sswitch_1
    const-string v5, "SPORT_PARTNER"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :sswitch_2
    const-string v5, "SPORT_PARTNER_SCENE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v5, "SPORT_PARTNER_DRESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v6, v1

    :cond_3
    :goto_2
    if-eqz v6, :cond_0

    .line 2493
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2494
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 2492
    check-cast v0, Ljava/util/Collection;

    .line 2159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x570821eb -> :sswitch_3
        -0x563b9396 -> :sswitch_2
        0x1ca4aabd -> :sswitch_1
        0x7018a5f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final formatCouponListData(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 10

    const-string v0, "couponDataBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 361
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v0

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

    check-cast v3, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 362
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 363
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListForDomestic(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_18

    .line 365
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 369
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 373
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 374
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 376
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v5, :cond_6

    .line 378
    new-instance v6, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 380
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string v8, "getOriginPriceSku(...)"

    const-string v9, "GOOGLE_PLAY"

    if-eqz v7, :cond_7

    .line 381
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 382
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 384
    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 385
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 386
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_8
    :goto_4
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string v8, "getDiscountedPriceSku(...)"

    if-eqz v7, :cond_9

    .line 391
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 392
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 394
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 395
    :cond_9
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 396
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 397
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "getId(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 399
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_a
    :goto_5
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 403
    :cond_b
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_2

    .line 405
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    if-eqz p2, :cond_18

    .line 406
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 408
    :cond_d
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 409
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 411
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_6

    .line 412
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 413
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 414
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 416
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 417
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 418
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 420
    :cond_13
    :goto_8
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 422
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 423
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 424
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    if-eqz p2, :cond_16

    .line 430
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_16
    return-void

    .line 433
    :cond_17
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1;-><init>(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_18
    :goto_9
    return-void
.end method

.method public final formatCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 525
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 526
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 527
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 528
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    .line 529
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListForDomestic(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v5

    invoke-interface {v6, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move v3, v4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_1e

    .line 532
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 536
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 538
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 539
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 540
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 542
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    .line 543
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 545
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    if-eqz v6, :cond_a

    .line 547
    new-instance v7, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 549
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    const-string v9, "getOriginPriceSku(...)"

    const-string v10, "GOOGLE_PLAY"

    if-eqz v8, :cond_b

    .line 550
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 551
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 552
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 553
    :cond_b
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 554
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 555
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 556
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    const-string v9, "getDiscountedPriceSku(...)"

    if-eqz v8, :cond_d

    .line 560
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 561
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 563
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 564
    :cond_d
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 565
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 566
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "getId(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 568
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    :cond_e
    :goto_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 572
    :cond_f
    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_4

    .line 575
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p2, :cond_1e

    .line 576
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 578
    :cond_11
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 579
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 580
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 581
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    .line 582
    :cond_13
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 583
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_9

    .line 584
    :cond_15
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 585
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 586
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 588
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 590
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 592
    :cond_19
    :goto_b
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 594
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 595
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 596
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 597
    invoke-virtual {v6}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    if-eqz p2, :cond_1c

    .line 603
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_1c
    return-void

    .line 606
    :cond_1d
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$2;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$2;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_1e
    :goto_c
    return-void
.end method

.method public final formatCouponListData(Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "anyLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "DIAL_SORT_LIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 661
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDialSortCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto/16 :goto_0

    .line 648
    :sswitch_1
    const-string v0, "GUESS_WHAT_YOU_LIKE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 657
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDialGuessWhatYouLikeCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto/16 :goto_0

    .line 648
    :sswitch_2
    const-string v0, "WALLPAPER_MARKET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    .line 689
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDeviceWallpaperMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto/16 :goto_0

    .line 648
    :sswitch_3
    const-string v0, "DEVICE_WALLPAPER_LIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    .line 685
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDeviceWallpaperCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto/16 :goto_0

    .line 648
    :sswitch_4
    const-string v0, "THEME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    .line 665
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatThemeMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto/16 :goto_0

    .line 648
    :sswitch_5
    const-string v0, "MUSIC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    .line 677
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatSleepMusicListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 648
    :sswitch_6
    const-string v0, "APP_MARKET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    .line 650
    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatAppMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 648
    :sswitch_7
    const-string v0, "BREATHE_TRAIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    .line 673
    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatBreathingTrainingListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 648
    :sswitch_8
    const-string v0, "DIAL_MARKET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    .line 653
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDialMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 648
    :sswitch_9
    const-string v0, "SPORT_BUDDY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    .line 669
    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatBuddyListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 648
    :sswitch_a
    const-string v0, "MEMBER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    .line 681
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatMemberCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78aa8166 -> :sswitch_a
        -0x5a368205 -> :sswitch_9
        -0x25863c15 -> :sswitch_8
        -0x1c4e12f2 -> :sswitch_7
        -0x50a0bc6 -> :sswitch_6
        0x464f605 -> :sswitch_5
        0x4c17da9 -> :sswitch_4
        0x419a45e4 -> :sswitch_3
        0x47b06539 -> :sswitch_2
        0x5d02d66a -> :sswitch_1
        0x78a8b890 -> :sswitch_0
    .end sparse-switch
.end method

.method public final formatLimitedFreeCountdown(JZ)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 2178
    const-string p1, ""

    return-object p1

    :cond_0
    long-to-int p1, p1

    const/4 p2, 0x0

    .line 2179
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    const/4 p2, 0x3

    .line 2180
    const-string v0, "%02d:%02d:%02d"

    const-string v1, "format(...)"

    const v2, 0x15180

    if-le p1, v2, :cond_2

    .line 2181
    div-int v3, p1, v2

    .line 2182
    rem-int/2addr p1, v2

    .line 2183
    div-int/lit16 v2, p1, 0xe10

    .line 2184
    rem-int/lit16 v4, p1, 0xe10

    div-int/lit8 v4, v4, 0x3c

    .line 2185
    rem-int/lit8 p1, p1, 0x3c

    .line 2186
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v5, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 2188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130ab7

    invoke-static {p2, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 2190
    :cond_1
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x4

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%d D %02d:%02d:%02d"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2194
    :cond_2
    div-int/lit16 v2, p1, 0xe10

    .line 2195
    rem-int/lit16 v3, p1, 0xe10

    div-int/lit8 v3, v3, 0x3c

    .line 2196
    rem-int/lit8 p1, p1, 0x3c

    .line 2197
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const p2, 0x7f130ab8

    .line 2199
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final formatProductSupportCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "couponItemSectionEntityS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 246
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 247
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListForDomestic(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->setCouponItemBean(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_18

    .line 250
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 254
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 257
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 258
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 260
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 262
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceListConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;

    .line 263
    new-instance v6, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-direct {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;-><init>()V

    .line 265
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string v8, "getOriginPriceSku(...)"

    const-string v9, "GOOGLE_PLAY"

    if-eqz v7, :cond_7

    .line 266
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 267
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 269
    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 270
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 271
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceSku(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_8
    :goto_3
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    const-string v8, "getDiscountedPriceSku(...)"

    if-eqz v7, :cond_9

    .line 276
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 277
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/PricesMessageBean;->getId()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 279
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 280
    :cond_9
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 281
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 282
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceSku(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;->getId()Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "getId(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setComponentPriceListId(I)V

    .line 284
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_a
    :goto_4
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 288
    :cond_b
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceBeans(Ljava/util/List;)V

    goto/16 :goto_1

    .line 290
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p2, :cond_18

    .line 291
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 293
    :cond_d
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 294
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 295
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 296
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 297
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    .line 298
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 299
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 300
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 302
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 304
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 306
    :cond_13
    :goto_7
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 308
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getGooglePrice(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 310
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    if-eqz p2, :cond_16

    .line 316
    invoke-interface {p2, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_16
    return-void

    .line 319
    :cond_17
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "couponType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1567
    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    const-string v2, ""

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1568
    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "getPrice(...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "getOriginPriceStr(...)"

    const/4 v8, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "CASH_COUPON"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 1579
    :cond_1
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 2440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 2441
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2442
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2443
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 2444
    :cond_3
    move-object v0, v8

    check-cast v0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1579
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v0

    sub-double/2addr v9, v0

    .line 2446
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2447
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1579
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v13

    sub-double/2addr v11, v13

    .line 2448
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-lez v1, :cond_5

    move-object v8, v0

    move-wide v9, v11

    .line 2452
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1579
    :goto_0
    check-cast v8, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    if-nez v8, :cond_6

    .line 1580
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1581
    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    new-array v10, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v10, v5

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v2

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->subFormat(DD)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1569
    :sswitch_1
    const-string v3, "SPECIAL_COUPON"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    .line 1586
    :cond_7
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 2454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 2455
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 2456
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2457
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    .line 2458
    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1586
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v0

    sub-double/2addr v9, v0

    .line 2460
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2461
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1586
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v13

    sub-double/2addr v11, v13

    .line 2462
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-lez v1, :cond_b

    move-object v8, v0

    move-wide v9, v11

    .line 2466
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1586
    :goto_1
    check-cast v8, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    if-nez v8, :cond_c

    .line 1587
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1588
    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    new-array v10, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v10, v5

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1569
    :sswitch_2
    const-string v3, "DISCOUNT_COUPON"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1572
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 2426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2427
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_d

    goto :goto_2

    .line 2428
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2429
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    .line 2430
    :cond_e
    move-object v1, v8

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1572
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->divHalfDown(DDI)D

    move-result-wide v4

    .line 2432
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2433
    move-object v6, v1

    check-cast v6, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1572
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v11

    sub-double/2addr v9, v11

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->divHalfDown(DDI)D

    move-result-wide v6

    .line 2434
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-lez v9, :cond_10

    move-object v8, v1

    move-wide v4, v6

    .line 2438
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    .line 1572
    :goto_2
    check-cast v8, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    if-nez v8, :cond_11

    .line 1573
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1574
    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v4

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->divHalfDown(DDI)D

    move-result-wide v3

    const/16 v0, 0x64

    int-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 1569
    :sswitch_3
    const-string v2, "FREE_USE_COUPON"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_12
    :goto_3
    return-object v1

    .line 1567
    :cond_13
    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x315c464f -> :sswitch_3
        0x87828e4 -> :sswitch_2
        0xc074e8c -> :sswitch_1
        0x604ae6b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCouponMorePriceTipMeg(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1603
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f13054e

    goto :goto_1

    :cond_2
    :goto_0
    const p1, 0x7f13054f

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;)",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;"
        }
    .end annotation

    .line 1611
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1612
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 2468
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2469
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2470
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2471
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 2472
    :cond_2
    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1612
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v2

    .line 2474
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2475
    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1612
    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v4

    .line 2476
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_4

    move-object v1, v0

    move-wide v2, v4

    .line 2480
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2481
    :goto_0
    check-cast v1, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final getNameByType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2071
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f131d31

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2109
    :cond_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131d45

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 2071
    :sswitch_1
    const-string v0, "APPLET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f130805

    .line 2074
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2072
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_2
    const-string v0, "SPORT_PARTNER_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "AI_HEALTH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f1303bf

    .line 2132
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309a7

    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2131
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_4
    const-string v0, "SPORT_PARTNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 2119
    :cond_3
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131d42

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 2071
    :sswitch_6
    const-string v0, "THEME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const p1, 0x7f131c41

    .line 2084
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2082
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_7
    const-string v0, "MUSIC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const p1, 0x7f131d7a

    .line 2099
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2097
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_8
    const-string v0, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 2114
    :cond_6
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131d43

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 2071
    :sswitch_9
    const-string v0, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "BREATHE_TRAIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const p1, 0x7f131120

    .line 2094
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2092
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_b
    const-string v0, "OTA_FACE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const p1, 0x7f130e4f

    .line 2079
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2077
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_c
    const-string v0, "WALL_PAPER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const p1, 0x7f13072a

    .line 2128
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2071
    :sswitch_d
    const-string v0, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 2104
    :cond_a
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131d44

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 2071
    :sswitch_e
    const-string v0, "SPORT_PARTNER_SCENE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :sswitch_f
    const-string v0, "SPORT_PARTNER_DRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const p1, 0x7f131c42

    .line 2089
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2087
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 2071
    :sswitch_10
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 2123
    :cond_c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1309b0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 2136
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_10
        -0x570821eb -> :sswitch_f
        -0x563b9396 -> :sswitch_e
        -0x53f6cd63 -> :sswitch_d
        -0x23d4f949 -> :sswitch_c
        -0x21b12e40 -> :sswitch_b
        -0x1c4e12f2 -> :sswitch_a
        -0x1905dae8 -> :sswitch_9
        0x4262795 -> :sswitch_8
        0x464f605 -> :sswitch_7
        0x4c17da9 -> :sswitch_6
        0x18804fc6 -> :sswitch_5
        0x1ca4aabd -> :sswitch_4
        0x64cdee53 -> :sswitch_3
        0x7018a5f8 -> :sswitch_2
        0x7377dc5a -> :sswitch_1
        0x766ab111 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isHaveVipFavorable()Z
    .locals 1

    .line 237
    sget-boolean v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable:Z

    return v0
.end method

.method public final isInCloudOtherCoupon(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)Z"
        }
    .end annotation

    .line 2039
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2040
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 2489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2490
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 2040
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TIME_LIMIT_DISCOUNT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 2490
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2491
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 2041
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final isNerComer()Z
    .locals 1

    .line 232
    sget-boolean v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer:Z

    return v0
.end method

.method public final recordUserActionData(Ljava/lang/String;D)V
    .locals 3

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2351
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2352
    const-string p1, "CouponHelper"

    const/4 p2, 0x0

    const-string/jumbo p3, "\u6e38\u5ba2\u4e0d\u8bb0\u5f55\uff08\u8425\u9500\u7edf\u8ba1\uff09"

    invoke-static {p3, p1, p2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 2355
    :cond_0
    new-instance v0, Lcom/ido/life/bean/MarketingActivityBehaviorBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/bean/MarketingActivityBehaviorBean;-><init>(Ljava/lang/String;D)V

    .line 2356
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$recordUserActionData$1;

    invoke-direct {p2, v0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$recordUserActionData$1;-><init>(Lcom/ido/life/bean/MarketingActivityBehaviorBean;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, p2, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBottomInstallState(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    const v1, 0x7f130ab9

    .line 2392
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2394
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v5

    if-nez p2, :cond_0

    .line 2397
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    :goto_0
    const v1, 0x7f0601e1

    .line 2399
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/16 v4, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    .line 2391
    invoke-static/range {v2 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2390
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    const v1, 0x7f130ab9

    .line 2370
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2372
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v5

    if-nez p2, :cond_0

    .line 2375
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    :goto_0
    const v1, 0x7f0601e1

    .line 2377
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/16 v4, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    .line 2369
    invoke-static/range {v2 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 2368
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Landroid/text/SpannableStringBuilder;)V

    :cond_1
    return-void
.end method

.method public final setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    .line 1678
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1679
    invoke-virtual {p1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p5

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 1680
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1681
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_5

    if-eqz p4, :cond_5

    .line 1682
    invoke-virtual {p4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object p5

    if-nez p5, :cond_1

    return-void

    .line 1683
    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 1684
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setActivated(Z)V

    .line 1685
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1686
    invoke-virtual {p5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1687
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "TIME_LIMIT_DISCOUNT"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1689
    invoke-virtual {p5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1692
    :cond_2
    invoke-virtual {p4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FREE_USE_COUPON"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1694
    invoke-virtual {p4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object p1

    const-string p3, "TIME_LIMITED"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f13055c

    .line 1696
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "format(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f131aa3

    .line 1698
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1702
    :cond_4
    invoke-virtual {p5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    move-object/from16 v0, p4

    if-nez v14, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    const/4 v1, 0x1

    .line 1874
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    :goto_0
    move v6, v1

    if-eqz v0, :cond_3

    .line 1876
    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p5 .. p6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1882
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v15, v1, v2, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v2, p3

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    .line 1885
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1887
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1888
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_7

    .line 1889
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 1890
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FREE_USE_COUPON"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0601e1

    const-string v3, "getOriginPriceStr(...)"

    if-eqz v1, :cond_6

    const v1, 0x7f13055d

    .line 1892
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1893
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v8

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/16 v2, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v9, 0xd

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move v3, v6

    move-object v6, v7

    move v7, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v18

    move/from16 v14, v16

    move-object/from16 v15, v17

    .line 1892
    invoke-static/range {v0 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v15, p2

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    move-object v15, v14

    .line 1896
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getDiscountedPriceStr(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1897
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v8

    const/16 v14, 0x1800

    const/16 v16, 0x0

    const/16 v2, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v9, 0xd

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move v3, v6

    move-object v6, v7

    move v7, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v17

    move-object/from16 v15, v16

    .line 1896
    invoke-static/range {v0 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final setCouponViewData(Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const/4 v1, 0x1

    .line 1912
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    :goto_1
    move v5, v1

    .line 1913
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, p4

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 1914
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1915
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    if-eqz v2, :cond_5

    .line 1916
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v1

    move-object/from16 v15, p0

    invoke-virtual {v15, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 1917
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FREE_USE_COUPON"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0601e1

    const-string v4, "getOriginPriceStr(...)"

    if-eqz v2, :cond_4

    const v2, 0x7f13055d

    .line 1919
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1920
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/16 v4, 0x10

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object v3, v6

    move v6, v1

    move/from16 v15, v18

    .line 1919
    invoke-static/range {v2 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Landroid/text/SpannableStringBuilder;)V

    goto :goto_2

    .line 1923
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getDiscountedPriceStr(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1924
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/16 v4, 0x10

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object v3, v6

    move v6, v1

    .line 1923
    invoke-static/range {v2 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Landroid/text/SpannableStringBuilder;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 6

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    if-eqz p5, :cond_6

    if-eqz p6, :cond_6

    if-nez p7, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1629
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_6

    const/4 p1, 0x0

    .line 1631
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1632
    invoke-virtual {p2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p8

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 1633
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1634
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/CharSequence;

    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    move-result p8

    if-lez p8, :cond_6

    if-eqz p3, :cond_6

    .line 1635
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1636
    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1637
    invoke-virtual {p3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object p8

    invoke-virtual {p0, p8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object p8

    if-nez p8, :cond_2

    return-void

    .line 1638
    :cond_2
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "TIME_LIMIT_DISCOUNT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    .line 1640
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setActivated(Z)V

    .line 1641
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFlags(I)V

    const p1, 0x7f130568

    .line 1642
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p3, "\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1643
    invoke-virtual {p8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f13055b

    .line 1644
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 p2, 0x8

    .line 1647
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1648
    invoke-virtual {p8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1649
    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1650
    invoke-virtual {p3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FREE_USE_COUPON"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1652
    invoke-virtual {p3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TIME_LIMITED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f13055c

    .line 1654
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f131aa3

    .line 1656
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1660
    :cond_5
    invoke-virtual {p8}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final setHaveVipFavorable(Z)V
    .locals 0

    .line 237
    sput-boolean p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable:Z

    return-void
.end method

.method public final setNerComer(Z)V
    .locals 0

    .line 232
    sput-boolean p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer:Z

    return-void
.end method

.method public final showCouponTipsDialog(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1530
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d036c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a2407

    .line 1531
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const p3, 0x7f13055e

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f130575

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "\n"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p3, 0x4

    .line 1532
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 1533
    new-instance p3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    const/4 v1, 0x1

    invoke-direct {p3, p1, v0, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v0, 0x0

    .line 1534
    invoke-virtual {p3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1535
    invoke-virtual {p3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v2, 0x2

    .line 1536
    new-array v3, v2, [I

    .line 1538
    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1539
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v4

    aget v5, v3, v0

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v2

    sub-int/2addr v4, v5

    .line 1540
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    sub-int/2addr v2, v5

    sub-int/2addr v2, v4

    .line 1541
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1542
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-le v5, v2, :cond_3

    .line 1543
    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 1545
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v5, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;

    invoke-direct {v5, p1, v4, p3, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;-><init>(Landroid/view/View;ILandroid/widget/PopupWindow;[I)V

    check-cast v5, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1556
    aget v2, v3, v0

    aget v1, v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p3, p2, v0, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 1557
    new-instance p2, Lcom/ido/life/module/user/coupon/helper/CouponHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$$ExternalSyntheticLambda0;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showLimitedFreeByDetail(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    if-eqz v5, :cond_0

    .line 2270
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 2271
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v1, :cond_3

    const v8, 0x7f130ab9

    .line 2274
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "getString(...)"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0609e1

    .line 2276
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    if-nez p2, :cond_2

    .line 2279
    const-string v9, ""

    move-object v15, v9

    goto :goto_0

    :cond_2
    move-object/from16 v15, p2

    .line 2281
    :goto_0
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v11, 0x14

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object/from16 v9, p0

    .line 2273
    invoke-virtual/range {v9 .. v22}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString(Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 2272
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 2289
    new-instance v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-nez v7, :cond_5

    return-void

    :cond_5
    move-object/from16 v8, p0

    .line 2300
    invoke-virtual {v8, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->cancelLimitedFreeByDetail(Landroid/widget/TextView;)V

    move/from16 v0, p8

    .line 2302
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 2303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    add-long/2addr v9, v1

    .line 2306
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v9, v0

    div-long/2addr v0, v11

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_9

    .line 2313
    invoke-static {v13, v14}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_6

    .line 2314
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v5, :cond_7

    .line 2315
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz p9, :cond_8

    .line 2316
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    .line 2319
    :cond_9
    invoke-static {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2321
    new-instance v13, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;

    move-object v0, v13

    move-object/from16 v1, p6

    move-wide v2, v9

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;-><init>(Landroid/widget/TextView;JLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 2338
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailRunnables:Ljava/util/WeakHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2339
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeDetailHandler:Landroid/os/Handler;

    check-cast v13, Ljava/lang/Runnable;

    invoke-virtual {v0, v13, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V
    .locals 6

    if-eqz p3, :cond_0

    .line 2234
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 2235
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 2236
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    if-eqz p3, :cond_3

    .line 2237
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_4

    const/4 v1, 0x1

    .line 2238
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setActivated(Z)V

    :cond_4
    if-eqz p2, :cond_5

    .line 2239
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    :cond_5
    if-eqz p2, :cond_6

    .line 2240
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p3, :cond_7

    const p1, 0x7f131aa3

    .line 2241
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz p4, :cond_8

    .line 2242
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    const/4 p1, 0x0

    cmpl-float p1, p6, p1

    if-lez p1, :cond_9

    .line 2245
    move-object p1, p4

    check-cast p1, Landroid/view/View;

    invoke-static {p6}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result p2

    .line 2246
    sget p3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeProductStateBgColor:I

    .line 2244
    invoke-static {p1, p2, p3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    :cond_9
    if-eqz p4, :cond_a

    .line 2249
    sget p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->limitedFreeProductStateBgColor:I

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_a
    :goto_0
    if-eqz p4, :cond_b

    int-to-long v1, p5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 2251
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatLimitedFreeCountdown$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public final showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "tvCouponMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tvPrice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tvState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    .line 1713
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    const-string/jumbo v1, "tvCouponMessage"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tvPrice"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tvState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 1721
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-virtual {v15, v1, v2, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v1

    .line 1722
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1723
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    if-eqz v2, :cond_5

    .line 1724
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 1727
    :cond_0
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v5

    .line 1728
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v7

    .line 1729
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "couponItemBean.goodsExperienceExpirationType:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "CouponHelper"

    const/4 v12, 0x0

    invoke-static {v8, v11, v12, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "showProductListCouponView localComputePriceBean.originPriceStr:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " localComputePriceBean.discountedPriceStr:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " pairCoupon.first:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " couponItemBean.couponType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1730
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1731
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1732
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1733
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v4, 0x1

    .line 1734
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setActivated(Z)V

    .line 1735
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1736
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1737
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1738
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "TIME_LIMIT_DISCOUNT"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f13055b

    .line 1740
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1743
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v1

    const-string v5, "FREE_USE_COUPON"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1745
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v1

    const-string v5, "TIME_LIMITED"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    .line 1747
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f13055c

    .line 1748
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1749
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    .line 1751
    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getOriginPriceStr(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v8

    const/16 v16, 0x1000

    const/16 v17, 0x0

    const/16 v2, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move v3, v4

    move v4, v5

    move v5, v7

    move v7, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v14, v16

    move-object/from16 v15, v17

    .line 1748
    invoke-static/range {v0 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    move-object v1, v13

    .line 1760
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    .line 1763
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f131aa3

    .line 1765
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    const v0, 0x7f130554

    .line 1769
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final uploadUserActionData()V
    .locals 6

    .line 2412
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "CouponHelper"

    if-nez v0, :cond_0

    .line 2413
    const-string/jumbo v0, "\u6e38\u5ba2\u4e0d\u4e0a\u62a5\uff08\u8425\u9500\u7edf\u8ba1\uff09"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 2416
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMarketingActivityBehavior()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2417
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 2421
    :cond_1
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUserActionData(Ljava/util/List;)V

    return-void

    .line 2418
    :cond_2
    :goto_0
    const-string/jumbo v0, "\u672c\u5730\u6ca1\u6709\u9700\u8981\u4e0a\u62a5\u7684\u7528\u6237\u884c\u4e3a\uff08\u8425\u9500\u7edf\u8ba1\uff09"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
