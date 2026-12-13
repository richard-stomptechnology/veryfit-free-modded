.class public final Lcom/ido/life/infocache/user/UserCache;
.super Ljava/lang/Object;
.source "UserCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IUserCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0018\u0010\u001e\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010$H\u0016J\u0017\u0010%\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0017\u0010(\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010(\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010)\u001a\u00020\"H\u0016J\u0008\u0010*\u001a\u00020\"H\u0016J\u0010\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u001fH\u0016J\"\u0010,\u001a\u0004\u0018\u00010!2\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0016J\u001e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020!012\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010/\u001a\u000200H\u0016J\u001e\u00102\u001a\u0008\u0012\u0004\u0012\u00020!012\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.H\u0016J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020!012\u0006\u0010+\u001a\u00020\u001fH\u0016J&\u00102\u001a\u0008\u0012\u0004\u0012\u00020!012\u0006\u0010+\u001a\u00020\u001f2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010$H\u0016J\u001a\u00104\u001a\u0004\u0018\u00010!2\u0006\u0010+\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u001fH\u0016J\u001a\u00106\u001a\u0004\u0018\u00010!2\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.H\u0016J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020!012\u0006\u0010+\u001a\u00020\u001fH\u0016J\u0010\u00108\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u001fH\u0016JX\u00109\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0$\u0018\u00010:2\u0006\u0010+\u001a\u00020\u001f2\u0008\u0010;\u001a\u0004\u0018\u00010.2\u0008\u0010<\u001a\u0004\u0018\u00010.2\u0008\u0010=\u001a\u0004\u0018\u00010.2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010$H\u0016J\u0012\u0010>\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010?H\u0016J\u0018\u0010>\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020?\u0018\u00010$H\u0016J\u0017\u0010@\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u000e\u0010A\u001a\u0008\u0012\u0004\u0012\u00020?01H\u0016J\u0019\u0010B\u001a\u0004\u0018\u00010?2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010CJ\u0017\u0010D\u001a\u00020?2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010CJ\u0017\u0010E\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010E\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010?H\u0016J\u0017\u0010F\u001a\u0002002\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010GJ\u0008\u0010H\u001a\u00020\"H\u0016J\u0008\u0010I\u001a\u00020\"H\u0016J\u0012\u0010J\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010KH\u0016J\u0018\u0010J\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020K\u0018\u00010$H\u0016J\u0017\u0010L\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0019\u0010M\u001a\u0004\u0018\u00010K2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010NJ0\u0010M\u001a\u0004\u0018\u00010K2\u0008\u0010O\u001a\u0004\u0018\u00010.2\u0006\u0010+\u001a\u00020\u001f2\u0008\u0010P\u001a\u0004\u0018\u00010.2\u0008\u0010Q\u001a\u0004\u0018\u00010.H\u0016J\u0014\u0010M\u001a\u0004\u0018\u00010K2\u0008\u0010O\u001a\u0004\u0018\u00010.H\u0016J\u0017\u0010R\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010R\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010KH\u0016J\u0010\u0010S\u001a\u00020\"2\u0006\u0010T\u001a\u00020\u001fH\u0016J\u0010\u0010U\u001a\u00020\"2\u0006\u0010T\u001a\u00020\u001fH\u0016J\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020K012\u0006\u0010T\u001a\u00020\u001fH\u0016J\u0008\u0010W\u001a\u00020\"H\u0016J\u0008\u0010X\u001a\u00020\"H\u0016J\u0016\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020K012\u0006\u0010Z\u001a\u00020\u001fH\u0016J*\u0010[\u001a\u0008\u0012\u0004\u0012\u00020K012\u0006\u0010Z\u001a\u00020\u001f2\u0008\u0010;\u001a\u0004\u0018\u00010.2\u0008\u0010<\u001a\u0004\u0018\u00010.H\u0016J\u0016\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020K012\u0006\u0010Z\u001a\u00020\u001fH\u0016J\u0016\u0010]\u001a\u0008\u0012\u0004\u0012\u00020K012\u0006\u0010Z\u001a\u00020\u001fH\u0016J\u0012\u0010^\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010_H\u0016J\u0018\u0010^\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020_\u0018\u00010$H\u0016J\u0017\u0010`\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u000e\u0010a\u001a\u0008\u0012\u0004\u0012\u00020_01H\u0016J\u0019\u0010b\u001a\u0004\u0018\u00010_2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010cJ\u0017\u0010d\u001a\u00020_2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010cJ\u0017\u0010e\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010e\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010_H\u0016J\u0008\u0010f\u001a\u00020\"H\u0016J\u0008\u0010g\u001a\u00020\"H\u0016J\u0012\u0010h\u001a\u00020\"2\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0016J\u0012\u0010k\u001a\u00020\"2\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0016J(\u0010l\u001a\n\u0012\u0004\u0012\u00020j\u0018\u00010$2\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010m\u001a\u0002002\u0006\u0010n\u001a\u000200H\u0016J\u0008\u0010o\u001a\u00020\"H\u0016J\u0012\u0010p\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010qH\u0016J\u0018\u0010p\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020q\u0018\u00010$H\u0016J/\u0010p\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001f2\u0006\u0010r\u001a\u00020s2\u0006\u0010t\u001a\u00020s2\u0006\u0010u\u001a\u00020sH\u0016\u00a2\u0006\u0002\u0010vJ\u0017\u0010w\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u000e\u0010x\u001a\u0008\u0012\u0004\u0012\u00020q01H\u0016J\u0019\u0010y\u001a\u0004\u0018\u00010q2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010zJ\u0017\u0010{\u001a\u00020q2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010zJ\u0017\u0010|\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010|\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010qH\u0016J\u0017\u0010}\u001a\u00020s2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010~J\u0017\u0010\u007f\u001a\u00020s2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010~J\u0018\u0010\u0080\u0001\u001a\u00020s2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010~J\t\u0010\u0081\u0001\u001a\u00020\"H\u0016J\t\u0010\u0082\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u0083\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u0084\u0001H\u0016J\u001a\u0010\u0083\u0001\u001a\u00020\"2\u000f\u0010#\u001a\u000b\u0012\u0005\u0012\u00030\u0084\u0001\u0018\u00010$H\u0016J\u0018\u0010\u0085\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0084\u000101H\u0016J\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u0088\u0001J\u001a\u0010\u0089\u0001\u001a\u00030\u0084\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u0088\u0001J\u0018\u0010\u008a\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0014\u0010\u008a\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u0084\u0001H\u0016J\u0012\u0010\u008b\u0001\u001a\u00030\u0084\u00012\u0006\u0010&\u001a\u00020\u001fH\u0016J\t\u0010\u008c\u0001\u001a\u00020\"H\u0016J\t\u0010\u008d\u0001\u001a\u00020\"H\u0016J\u0011\u0010\u008e\u0001\u001a\u00020s2\u0006\u0010&\u001a\u00020\u001fH\u0016J\u0014\u0010\u008f\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u0090\u0001H\u0016J\u001a\u0010\u008f\u0001\u001a\u00020\"2\u000f\u0010#\u001a\u000b\u0012\u0005\u0012\u00030\u0090\u0001\u0018\u00010$H\u0016J\u0018\u0010\u0091\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u000101H\u0016J\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0090\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u0094\u0001J\u001a\u0010\u0095\u0001\u001a\u00030\u0090\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u0094\u0001J\u0018\u0010\u0096\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0014\u0010\u0096\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u0090\u0001H\u0016J\u0018\u0010\u0097\u0001\u001a\u0002002\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010GJ\t\u0010\u0098\u0001\u001a\u00020\"H\u0016J\t\u0010\u0099\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u009a\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u009b\u0001H\u0016J\u001a\u0010\u009a\u0001\u001a\u00020\"2\u000f\u0010#\u001a\u000b\u0012\u0005\u0012\u00030\u009b\u0001\u0018\u00010$H\u0016J\u0018\u0010\u009c\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u009d\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u000101H\u0016J\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009b\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u009f\u0001J\u001a\u0010\u00a0\u0001\u001a\u00030\u009b\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u009f\u0001J\u0018\u0010\u00a1\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0014\u0010\u00a1\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u009b\u0001H\u0016J\t\u0010\u00a2\u0001\u001a\u00020\"H\u0016J\t\u0010\u00a3\u0001\u001a\u00020\"H\u0016J\u0011\u0010\u00a4\u0001\u001a\u00020.2\u0006\u0010&\u001a\u00020\u001fH\u0016J\u0011\u0010\u00a5\u0001\u001a\u00020.2\u0006\u0010&\u001a\u00020\u001fH\u0016J\u0014\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a7\u00012\u0006\u0010+\u001a\u00020\u001fH\u0016J\u0015\u0010\u00a8\u0001\u001a\u00020\"2\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a7\u0001H\u0016J\u0011\u0010\u00aa\u0001\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u001fH\u0016J\t\u0010\u00ab\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u00ac\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u001a\u0010\u00ac\u0001\u001a\u00020\"2\u000f\u0010#\u001a\u000b\u0012\u0005\u0012\u00030\u00ad\u0001\u0018\u00010$H\u0016J\u0018\u0010\u00ae\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u00af\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u000101H\u0016J\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u00b1\u0001J\u0018\u0010\u00b2\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0014\u0010\u00b2\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\t\u0010\u00b3\u0001\u001a\u00020\"H\u0016J\t\u0010\u00b4\u0001\u001a\u00020\"H\u0016J\u000c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u0017\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00ad\u00012\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010.H\u0016J\u000c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u000c\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u0014\u0010\u00ba\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u00bb\u0001H\u0016J\u0018\u0010\u00bc\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bb\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u00be\u0001J\u0014\u0010\u00bf\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u00bb\u0001H\u0016J\u0018\u0010\u00bf\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u001a\u0010\u00c0\u0001\u001a\u00030\u00bb\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u00be\u0001J\t\u0010\u00c1\u0001\u001a\u00020\"H\u0016J\t\u0010\u00c2\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u00c3\u0001\u001a\u00020\u001f2\t\u0010 \u001a\u0005\u0018\u00010\u00c4\u0001H\u0016J\u001a\u0010\u00c3\u0001\u001a\u00020\"2\u000f\u0010#\u001a\u000b\u0012\u0005\u0012\u00030\u00c4\u0001\u0018\u00010$H\u0016J\u0018\u0010\u00c5\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u00c6\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c4\u000101H\u0016J\u001c\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c4\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u00c8\u0001J\u001a\u0010\u00c9\u0001\u001a\u00030\u00c4\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0003\u0010\u00c8\u0001J\u0018\u0010\u00ca\u0001\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010\'J\u0014\u0010\u00ca\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u00c4\u0001H\u0016J\u0018\u0010\u00cb\u0001\u001a\u0002002\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0002\u0010GJ\t\u0010\u00cc\u0001\u001a\u00020\"H\u0016J\t\u0010\u00cd\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cf\u00012\u0006\u0010+\u001a\u00020\u001fH\u0016J\u0014\u0010\u00d0\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u00cf\u0001H\u0016J\u0014\u0010\u00d1\u0001\u001a\u00020\"2\t\u0010 \u001a\u0005\u0018\u00010\u00cf\u0001H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00d2\u0001"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/UserCache;",
        "Lcom/ido/life/infocache/user/base/IUserCache;",
        "<init>",
        "()V",
        "mDataDownLoadStateCache",
        "Lcom/ido/life/infocache/user/DataDownLoadStateCache;",
        "mDateSetCache",
        "Lcom/ido/life/infocache/user/DateSetCache;",
        "mFamilyAccountInfoCache",
        "Lcom/ido/life/infocache/user/FamilyAccountInfoCache;",
        "mHomeCardCache",
        "Lcom/ido/life/infocache/user/HomeCardCache;",
        "mMedalCalInfoCache",
        "Lcom/ido/life/infocache/user/MedalCalInfoCache;",
        "mPrivateSafeSettingCache",
        "Lcom/ido/life/infocache/user/PrivateSafeSettingCache;",
        "mTemperatureUnitCache",
        "Lcom/ido/life/infocache/user/TemperatureUnitCache;",
        "mTimeSetCache",
        "Lcom/ido/life/infocache/user/TimeSetCache;",
        "mUnitSettingCache",
        "Lcom/ido/life/infocache/user/UnitSettingCache;",
        "mUserInfoCache",
        "Lcom/ido/life/infocache/user/UserInfoCache;",
        "mUserTargetCache",
        "Lcom/ido/life/infocache/user/UserTargetCache;",
        "mWeekStartSettingCache",
        "Lcom/ido/life/infocache/user/WeekStartSettingCache;",
        "mUserDataConfigCache",
        "Lcom/ido/life/infocache/user/UserDataConfigCache;",
        "saveDataDownLoadState",
        "",
        "data",
        "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
        "",
        "dataList",
        "",
        "clearDataDownLoadState",
        "key",
        "(Ljava/lang/Long;)V",
        "deleteDataDownLoadState",
        "clearDataDownLoadStateCache",
        "refreshDataDownLoadStateCache",
        "userId",
        "getDataDownloadState",
        "taskTag",
        "",
        "taskId",
        "",
        "",
        "getHistoryDataDownloadState",
        "taskTagList",
        "getDataDownloadStateById",
        "id",
        "getRecentDownloadState",
        "queryAllDataDownloadState",
        "getHistoryDataDownloadStateCount",
        "queryLoadingOrFailedTask",
        "Landroid/util/Pair;",
        "startDate",
        "endDate",
        "dateFormat",
        "saveDateSet",
        "Lcom/ido/life/database/table/dateset/DateSet;",
        "clearDateSet",
        "getAllDateSet",
        "getDateSet",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;",
        "getShowDateSet",
        "deleteDateSet",
        "getDateFormat",
        "(Ljava/lang/Long;)I",
        "clearDateSetCache",
        "refreshDateSetCache",
        "saveFamilyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "clearFamilyAccountInfo",
        "getFamilyAccountInfo",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "account",
        "readToken",
        "adminToken",
        "deleteFamilyAccountInfo",
        "clearFamilyMemberInfo",
        "parentUserId",
        "refreshFamilyMemberInfo",
        "getAllAccountInfo",
        "clearFamilyAccountInfoCache",
        "refreshFamilyAccountInfoCache",
        "getMemberListOrderBySort",
        "pUserId",
        "getMemberListByTime",
        "getHasManagePerMemberList",
        "getHasReadPerMemberList",
        "saveHomeCard",
        "Lcom/ido/life/database/table/homecard/HomeCard;",
        "clearHomeCard",
        "getAllHomeCard",
        "getHomeCard",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;",
        "getShowHomeCard",
        "deleteHomeCard",
        "clearHomeCardCache",
        "refreshHomeCardCache",
        "saveMedalCalInfo",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "deleteMedalCalInfo",
        "queryMedalCalInfo",
        "cateId",
        "medalId",
        "clearMedalCalInfo",
        "savePrivateSafeSetting",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "pri",
        "",
        "sport",
        "health",
        "(Ljava/lang/Long;ZZZ)V",
        "clearPrivateSafeSetting",
        "getAllPrivateSafeSetting",
        "getPrivateSafeSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getShowPrivateSafeSetting",
        "deletePrivateSafeSetting",
        "enableUploadPrivateData",
        "(Ljava/lang/Long;)Z",
        "enableUploadSportData",
        "enableUploadHealthData",
        "clearPrivateSafeSettingCache",
        "refreshPrivateSafeSettingCache",
        "saveTempUnitSetting",
        "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "clearTempUnitSetting",
        "getAllTempUnitSetting",
        "getTempUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "getShowTempUnitSetting",
        "deleteTempUnitSetting",
        "getShowTempUnit",
        "clearTempUnitSettingCache",
        "refreshTempUnitSettingCache",
        "isTempC",
        "saveTimeSet",
        "Lcom/ido/life/database/table/timeset/TimeSet;",
        "clearTimeSet",
        "getAllTimeSet",
        "getTimeSet",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;",
        "getShowTimeSet",
        "deleteTimeSet",
        "getTimeFormat",
        "clearTimeSetCache",
        "refreshTimeSetCache",
        "saveUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "clearUnitSetting",
        "getAllUnitSetting",
        "getUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getShowUnitSetting",
        "deleteUnitSetting",
        "clearUnitSettingCache",
        "refreshUnitSettingCache",
        "getShowCalorieUnit",
        "getUserWeightUnitShow",
        "getMapEngine",
        "Lcom/ido/life/database/table/mapengine/MapEngine;",
        "saveMapEngine",
        "mapEngine",
        "deleteMapEngine",
        "clearMapEngine",
        "saveUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "clearUserInfo",
        "getAllUserInfo",
        "getUserInfo",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;",
        "deleteUserInfo",
        "clearUserInfoCache",
        "refreshUserInfoCache",
        "queryLatestUserInfo",
        "queryUserInfoByToken",
        "token",
        "queryLatestToriseUserInfo",
        "queryLatestLoginUserInfo",
        "saveUserTargetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "clearUserTargetNew",
        "getLatestUserTargetNew",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "deleteUserTargetNew",
        "getShowTarget",
        "clearUserTargetNewCache",
        "refreshUserTargetNewCache",
        "saveWeekStartSetting",
        "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "clearWeekStartSetting",
        "getAllWeekStartSetting",
        "getWeekStartSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "getShowWeekStartSetting",
        "deleteWeekStartSetting",
        "getWeekStartWeekStartSetting",
        "clearWeekStartSettingCache",
        "refreshWeekStartSettingCache",
        "getHealthDataConfig",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        "saveHealthDataConfig",
        "deleteHealthDataConfig",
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


# instance fields
.field private final mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

.field private final mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

.field private final mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

.field private final mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

.field private final mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

.field private final mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

.field private final mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

.field private final mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

.field private final mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

.field private final mUserDataConfigCache:Lcom/ido/life/infocache/user/UserDataConfigCache;

.field private final mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

.field private final mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

.field private final mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    .line 22
    new-instance v0, Lcom/ido/life/infocache/user/DateSetCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/DateSetCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    .line 23
    new-instance v0, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    .line 24
    new-instance v0, Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/HomeCardCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    .line 25
    new-instance v0, Lcom/ido/life/infocache/user/MedalCalInfoCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/MedalCalInfoCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

    .line 26
    new-instance v0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    .line 27
    new-instance v0, Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    .line 28
    new-instance v0, Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/TimeSetCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    .line 29
    new-instance v0, Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/UnitSettingCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    .line 30
    new-instance v0, Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/UserInfoCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    .line 31
    new-instance v0, Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/UserTargetCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    .line 32
    new-instance v0, Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    .line 33
    new-instance v0, Lcom/ido/life/infocache/user/UserDataConfigCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/UserDataConfigCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserDataConfigCache:Lcom/ido/life/infocache/user/UserDataConfigCache;

    return-void
.end method


# virtual methods
.method public clearDataDownLoadState(Ljava/lang/Long;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->clearDataDownLoadState(Ljava/lang/Long;)V

    return-void
.end method

.method public clearDataDownLoadStateCache()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->clearDataDownLoadStateCache()V

    return-void
.end method

.method public clearDateSet(Ljava/lang/Long;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->clearDateSet(Ljava/lang/Long;)V

    return-void
.end method

.method public clearDateSetCache()V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/DateSetCache;->clearDateSetCache()V

    return-void
.end method

.method public clearFamilyAccountInfo(Ljava/lang/Long;)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->clearFamilyAccountInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public clearFamilyAccountInfoCache()V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->clearFamilyAccountInfoCache()V

    return-void
.end method

.method public clearFamilyMemberInfo(J)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->clearFamilyMemberInfo(J)V

    return-void
.end method

.method public clearHomeCard(Ljava/lang/Long;)V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->clearHomeCard(Ljava/lang/Long;)V

    return-void
.end method

.method public clearHomeCardCache()V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/HomeCardCache;->clearHomeCardCache()V

    return-void
.end method

.method public clearMapEngine()V
    .locals 1

    .line 535
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UnitSettingCache;->clearMapEngine()V

    return-void
.end method

.method public clearMedalCalInfo()V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/MedalCalInfoCache;->clearMedalCalInfo()V

    return-void
.end method

.method public clearPrivateSafeSetting(Ljava/lang/Long;)V
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->clearPrivateSafeSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public clearPrivateSafeSettingCache()V
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->clearPrivateSafeSettingCache()V

    return-void
.end method

.method public clearTempUnitSetting(Ljava/lang/Long;)V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->clearTempUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public clearTempUnitSettingCache()V
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->clearTempUnitSettingCache()V

    return-void
.end method

.method public clearTimeSet(Ljava/lang/Long;)V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->clearTimeSet(Ljava/lang/Long;)V

    return-void
.end method

.method public clearTimeSetCache()V
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TimeSetCache;->clearTimeSetCache()V

    return-void
.end method

.method public clearUnitSetting(Ljava/lang/Long;)V
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->clearUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public clearUnitSettingCache()V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UnitSettingCache;->clearUnitSettingCache()V

    return-void
.end method

.method public clearUserInfo(Ljava/lang/Long;)V
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->clearUserInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public clearUserInfoCache()V
    .locals 1

    .line 567
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->clearUserInfoCache()V

    return-void
.end method

.method public clearUserTargetNew(Ljava/lang/Long;)V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->clearUserTargetNew(Ljava/lang/Long;)V

    return-void
.end method

.method public clearUserTargetNewCache()V
    .locals 1

    .line 615
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserTargetCache;->clearUserTargetNewCache()V

    return-void
.end method

.method public clearWeekStartSetting(Ljava/lang/Long;)V
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->clearWeekStartSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public clearWeekStartSettingCache()V
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->clearWeekStartSettingCache()V

    return-void
.end method

.method public deleteDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->deleteDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V

    return-void
.end method

.method public deleteDataDownLoadState(Ljava/lang/Long;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->deleteDataDownLoadState(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteDateSet(Lcom/ido/life/database/table/dateset/DateSet;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->deleteDateSet(Lcom/ido/life/database/table/dateset/DateSet;)V

    return-void
.end method

.method public deleteDateSet(Ljava/lang/Long;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->deleteDateSet(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->deleteFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    return-void
.end method

.method public deleteFamilyAccountInfo(Ljava/lang/Long;)V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->deleteFamilyAccountInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 1

    .line 675
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserDataConfigCache:Lcom/ido/life/infocache/user/UserDataConfigCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserDataConfigCache;->deleteHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    return-void
.end method

.method public deleteHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->deleteHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)V

    return-void
.end method

.method public deleteHomeCard(Ljava/lang/Long;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->deleteHomeCard(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteMapEngine(J)V
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/UnitSettingCache;->deleteMapEngine(J)V

    return-void
.end method

.method public deleteMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/MedalCalInfoCache;->deleteMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    return-void
.end method

.method public deletePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->deletePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    return-void
.end method

.method public deletePrivateSafeSetting(Ljava/lang/Long;)V
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->deletePrivateSafeSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)V
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->deleteTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)V

    return-void
.end method

.method public deleteTempUnitSetting(Ljava/lang/Long;)V
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->deleteTempUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)V
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->deleteTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)V

    return-void
.end method

.method public deleteTimeSet(Ljava/lang/Long;)V
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->deleteTimeSet(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->deleteUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V

    return-void
.end method

.method public deleteUnitSetting(Ljava/lang/Long;)V
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->deleteUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    return-void
.end method

.method public deleteUserInfo(Ljava/lang/Long;)V
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->deleteUserInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->deleteUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    return-void
.end method

.method public deleteUserTargetNew(Ljava/lang/Long;)V
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->deleteUserTargetNew(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)V
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->deleteWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)V

    return-void
.end method

.method public deleteWeekStartSetting(Ljava/lang/Long;)V
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->deleteWeekStartSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public enableUploadHealthData(Ljava/lang/Long;)Z
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->enableUploadHealthData(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public enableUploadPrivateData(Ljava/lang/Long;)Z
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public enableUploadSportData(Ljava/lang/Long;)Z
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->enableUploadSportData(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public getAllAccountInfo(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAllDateSet()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/dateset/DateSet;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/DateSetCache;->getAllDateSet()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllHomeCard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/homecard/HomeCard;",
            ">;"
        }
    .end annotation

    .line 275
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/HomeCardCache;->getAllHomeCard()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllPrivateSafeSetting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getAllPrivateSafeSetting()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllTempUnitSetting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getAllTempUnitSetting()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllTimeSet()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/timeset/TimeSet;",
            ">;"
        }
    .end annotation

    .line 443
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TimeSetCache;->getAllTimeSet()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllUnitSetting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;"
        }
    .end annotation

    .line 487
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UnitSettingCache;->getAllUnitSetting()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllUserInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;"
        }
    .end annotation

    .line 551
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->getAllUserInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllWeekStartSetting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;"
        }
    .end annotation

    .line 635
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getAllWeekStartSetting()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 1

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    return-object p1
.end method

.method public getDataDownloadState(JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getDataDownloadState(JI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    return-object p1
.end method

.method public getDateFormat(Ljava/lang/Long;)I
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->getDateFormat(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    return-object p1
.end method

.method public getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    return-object p1
.end method

.method public getFamilyAccountInfo(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getFamilyAccountInfo(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    return-object p1
.end method

.method public getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6

    .line 201
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    return-object p1
.end method

.method public getHasManagePerMemberList(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getHasManagePerMemberList(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHasReadPerMemberList(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getHasReadPerMemberList(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHealthDataConfig(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserDataConfigCache:Lcom/ido/life/infocache/user/UserDataConfigCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/UserDataConfigCache;->getHealthDataConfig(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadState(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadState(JLjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getHistoryDataDownloadState(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadStateCount(J)J
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getHistoryDataDownloadStateCount(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    return-object p1
.end method

.method public getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1

    .line 599
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1
.end method

.method public getMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/UnitSettingCache;->getMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;

    move-result-object p1

    return-object p1
.end method

.method public getMemberListByTime(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getMemberListByTime(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getMemberListOrderBySort(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    return-object p1
.end method

.method public getRecentDownloadState(JLjava/lang/String;)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 1

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getRecentDownloadState(JLjava/lang/String;)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    return-object p1
.end method

.method public getShowCalorieUnit(J)Ljava/lang/String;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/UnitSettingCache;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getShowDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->getShowDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    return-object p1
.end method

.method public getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    return-object p1
.end method

.method public getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    return-object p1
.end method

.method public getShowTarget(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1

    .line 611
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->getShowTarget(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1
.end method

.method public getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p1

    return-object p1
.end method

.method public getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    return-object p1
.end method

.method public getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getTimeFormat(Ljava/lang/Long;)I
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->getTimeFormat(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p1

    return-object p1
.end method

.method public getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    return-object p1
.end method

.method public getUserWeightUnitShow(J)Ljava/lang/String;
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/UnitSettingCache;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    return-object p1
.end method

.method public getWeekStartWeekStartSetting(Ljava/lang/Long;)I
    .locals 1

    .line 655
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public isTempC(J)Z
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->isTempC(J)Z

    move-result p1

    return p1
.end method

.method public queryAllDataDownloadState(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->queryAllDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 575
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public queryMedalCalInfo(JII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/user/MedalCalInfoCache;->queryMedalCalInfo(JII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 579
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    return-object p1
.end method

.method public refreshDataDownLoadStateCache()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->refreshDataDownLoadStateCache()V

    return-void
.end method

.method public refreshDataDownLoadStateCache(J)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->refreshDataDownLoadStateCache(J)V

    return-void
.end method

.method public refreshDateSetCache()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/DateSetCache;->refreshDateSetCache()V

    return-void
.end method

.method public refreshFamilyAccountInfoCache()V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->refreshFamilyAccountInfoCache()V

    return-void
.end method

.method public refreshFamilyMemberInfo(J)V
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->refreshFamilyMemberInfo(J)V

    return-void
.end method

.method public refreshHomeCardCache()V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/HomeCardCache;->refreshHomeCardCache()V

    return-void
.end method

.method public refreshPrivateSafeSettingCache()V
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->refreshPrivateSafeSettingCache()V

    return-void
.end method

.method public refreshTempUnitSettingCache()V
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->refreshTempUnitSettingCache()V

    return-void
.end method

.method public refreshTimeSetCache()V
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/TimeSetCache;->refreshTimeSetCache()V

    return-void
.end method

.method public refreshUnitSettingCache()V
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UnitSettingCache;->refreshUnitSettingCache()V

    return-void
.end method

.method public refreshUserInfoCache()V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache;->refreshUserInfoCache()V

    return-void
.end method

.method public refreshUserTargetNewCache()V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserTargetCache;->refreshUserTargetNewCache()V

    return-void
.end method

.method public refreshWeekStartSettingCache()V
    .locals 1

    .line 663
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->refreshWeekStartSettingCache()V

    return-void
.end method

.method public saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveDataDownLoadState(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDataDownLoadStateCache:Lcom/ido/life/infocache/user/DataDownLoadStateCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->saveDataDownLoadState(Ljava/util/List;)V

    return-void
.end method

.method public saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveDateSet(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dateset/DateSet;",
            ">;)V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mDateSetCache:Lcom/ido/life/infocache/user/DateSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/DateSetCache;->saveDateSet(Ljava/util/List;)V

    return-void
.end method

.method public saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveFamilyAccountInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mFamilyAccountInfoCache:Lcom/ido/life/infocache/user/FamilyAccountInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->saveFamilyAccountInfo(Ljava/util/List;)V

    return-void
.end method

.method public saveHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 1

    .line 671
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserDataConfigCache:Lcom/ido/life/infocache/user/UserDataConfigCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserDataConfigCache;->saveHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    return-void
.end method

.method public saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveHomeCard(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/homecard/HomeCard;",
            ">;)V"
        }
    .end annotation

    .line 267
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mHomeCardCache:Lcom/ido/life/infocache/user/HomeCardCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/HomeCardCache;->saveHomeCard(Ljava/util/List;)V

    return-void
.end method

.method public saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V

    return-void
.end method

.method public saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mMedalCalInfoCache:Lcom/ido/life/infocache/user/MedalCalInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/MedalCalInfoCache;->saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    return-void
.end method

.method public savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V

    return-void
.end method

.method public savePrivateSafeSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;)V"
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mPrivateSafeSettingCache:Lcom/ido/life/infocache/user/PrivateSafeSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->savePrivateSafeSetting(Ljava/util/List;)V

    return-void
.end method

.method public saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveTempUnitSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;)V"
        }
    .end annotation

    .line 387
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTemperatureUnitCache:Lcom/ido/life/infocache/user/TemperatureUnitCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->saveTempUnitSetting(Ljava/util/List;)V

    return-void
.end method

.method public saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J
    .locals 2

    .line 431
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveTimeSet(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/timeset/TimeSet;",
            ">;)V"
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mTimeSetCache:Lcom/ido/life/infocache/user/TimeSetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/TimeSetCache;->saveTimeSet(Ljava/util/List;)V

    return-void
.end method

.method public saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveUnitSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;)V"
        }
    .end annotation

    .line 479
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUnitSettingCache:Lcom/ido/life/infocache/user/UnitSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->saveUnitSetting(Ljava/util/List;)V

    return-void
.end method

.method public saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J
    .locals 2

    .line 539
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveUserInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 543
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserInfoCache:Lcom/ido/life/infocache/user/UserInfoCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->saveUserInfo(Ljava/util/List;)V

    return-void
.end method

.method public saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J
    .locals 2

    .line 591
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mUserTargetCache:Lcom/ido/life/infocache/user/UserTargetCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J
    .locals 2

    .line 623
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveWeekStartSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;)V"
        }
    .end annotation

    .line 627
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserCache;->mWeekStartSettingCache:Lcom/ido/life/infocache/user/WeekStartSettingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->saveWeekStartSetting(Ljava/util/List;)V

    return-void
.end method
