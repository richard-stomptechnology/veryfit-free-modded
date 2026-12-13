.class public final Lcom/ido/life/util/GlobalEnvironment;
.super Ljava/lang/Object;
.source "GlobalEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/GlobalEnvironment$ItemInfo;,
        Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008l\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u00a3\u0001\u00a4\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\'\u001a\u00020\u0006H\u0007J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0008\u0010+\u001a\u00020)H\u0007J\u0008\u0010,\u001a\u00020)H\u0007J\u0008\u0010-\u001a\u00020\u0006H\u0007J\u0008\u0010.\u001a\u00020\u0006H\u0007J\u0018\u0010/\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u00102\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u00103\u001a\u00020\u0006H\u0007J\u0010\u00104\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u00105\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u00106\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u00107\u001a\u00020\u0006H\u0007J\u0010\u00108\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u00109\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010:\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010;\u001a\u00020\u0006H\u0007J\u0010\u0010<\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010=\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010>\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010?\u001a\u00020\u0006H\u0007J\u0010\u0010@\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010A\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010B\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010C\u001a\u00020\u0006H\u0007J\u0010\u0010D\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010E\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010F\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010G\u001a\u00020\u0006H\u0007J\u0010\u0010H\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010I\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010J\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010K\u001a\u00020\u0006H\u0007J\u0010\u0010L\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010M\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010N\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010O\u001a\u00020\u0006H\u0007J\u0010\u0010P\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010Q\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010R\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010S\u001a\u00020\u0006H\u0007J\u0010\u0010T\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010U\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010V\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010W\u001a\u00020\u000eH\u0007J\u0010\u0010W\u001a\u00020)2\u0006\u0010X\u001a\u00020\u000eH\u0007J\u0018\u0010Y\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e01H\u0007J\u0018\u0010Z\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e01H\u0007J\u0008\u0010[\u001a\u00020\u0006H\u0007J\u0010\u0010\\\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010]\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010^\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010_\u001a\u00020\u0006H\u0007J\u0010\u0010`\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010a\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010b\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010c\u001a\u00020\u0006H\u0007J\u0010\u0010d\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010e\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010f\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010g\u001a\u00020\u0006H\u0007J\u0010\u0010h\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010i\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010j\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010k\u001a\u00020\u0006H\u0007J\u0010\u0010l\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010m\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010n\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010o\u001a\u00020\u0006H\u0007J\u0010\u0010p\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010q\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010r\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010s\u001a\u00020\u0006H\u0007J\u0010\u0010t\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010u\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010v\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010w\u001a\u00020\u0006H\u0007J\u0010\u0010x\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010y\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010z\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010{\u001a\u00020\u0006H\u0007J\u0010\u0010|\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0018\u0010}\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0018\u0010~\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0008\u0010\u007f\u001a\u00020\u0006H\u0007J\u0011\u0010\u0080\u0001\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0019\u0010\u0081\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0019\u0010\u0082\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\t\u0010\u0083\u0001\u001a\u00020\u0006H\u0007J\u0011\u0010\u0084\u0001\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0019\u0010\u0085\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0019\u0010\u0086\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\t\u0010\u0087\u0001\u001a\u00020\u0006H\u0007J\u0011\u0010\u0088\u0001\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0019\u0010\u0089\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0019\u0010\u008a\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\t\u0010\u008b\u0001\u001a\u00020\u0006H\u0007J\u0011\u0010\u008c\u0001\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0006H\u0007J\u0019\u0010\u008d\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\u0019\u0010\u008e\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000601H\u0007J\t\u0010\u008f\u0001\u001a\u00020\u0006H\u0007J\u0012\u0010\u0090\u0001\u001a\u00020)2\u0007\u0010\u0090\u0001\u001a\u00020\u0006H\u0007J\u0011\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0003\u0010\u0092\u0001J\u0011\u0010\u0093\u0001\u001a\u00020)2\u0006\u0010X\u001a\u00020\u000eH\u0007J\u0019\u0010\u0094\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e01H\u0007J\u0019\u0010\u0095\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e01H\u0007J\t\u0010\u0096\u0001\u001a\u00020\u0008H\u0007J\u0012\u0010\u0096\u0001\u001a\u00020)2\u0007\u0010\u0097\u0001\u001a\u00020\u0008H\u0007J\u0019\u0010\u0098\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000801H\u0007J\u0019\u0010\u0099\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000801H\u0007J\u000b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u001fH\u0007J1\u0010\u009b\u0001\u001a\u00020)2\u0007\u0010\u009c\u0001\u001a\u00020\u00062\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009e\u00012\u000b\u0008\u0002\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0003\u0010\u00a0\u0001J\u0019\u0010\u00a1\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f01H\u0007J\u0019\u0010\u00a2\u0001\u001a\u00020)2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f01H\u0007R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/ido/life/util/GlobalEnvironment;",
        "",
        "<init>",
        "()V",
        "mIsSyncing",
        "Lcom/ido/life/util/GlobalEnvironment$ItemInfo;",
        "",
        "mSyncPendingTime",
        "",
        "SYNC_PENDING_GRACE",
        "mIsInstallDial",
        "mDeviceUpgrading",
        "mIsBatterySaveMode",
        "mProgress",
        "",
        "mIsBackground",
        "mIsTelephone",
        "mIsOnTheLine",
        "mIsChild",
        "mIsSporting",
        "mIsAppSporting",
        "mIsInDfu",
        "mIsFirstConnectUseBTConnectState",
        "mIsSendSleepManagerPlanToDevice",
        "mAutoCheckNoticePermission",
        "mAutoCheckCallPermission",
        "mIsCharging",
        "mDataUploading",
        "mIntelligentModeType",
        "mLastAddMensTime",
        "mShowConnectException",
        "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
        "mIsInstallApplication",
        "mIsInstallLanguage",
        "mIsRegisterAccount",
        "mIsLogin",
        "mIsPay",
        "mIsInstallWallpaper",
        "mNormalStartApp",
        "isSyncing",
        "syncing",
        "",
        "flag",
        "markSyncPending",
        "clearSyncPending",
        "isSyncPending",
        "isSyncingOrPending",
        "syncingObserve",
        "observer",
        "Landroidx/lifecycle/Observer;",
        "removeSyncingObserver",
        "isInstallDial",
        "installDial",
        "installDialObserve",
        "removeInstallDialObserver",
        "isInstallApplication",
        "installApplication",
        "installApplicationObserve",
        "removeInstallApplicationObserver",
        "isInstallLanguage",
        "installLanguage",
        "installLanguageObserve",
        "removeInstallLanguageObserver",
        "isRegisterAccount",
        "registerAccount",
        "registerAccountObserve",
        "removeRegisterAccountObserver",
        "isLogin",
        "login",
        "registerLoginObserve",
        "removeLoginObserver",
        "isPay",
        "pay",
        "registerPayObserve",
        "removePayObserver",
        "isInstallWallpaper",
        "installWallpaper",
        "registerInstallWallpaperObserve",
        "removeInstallWallpaperObserver",
        "isDeviceUpgrading",
        "deviceUpgrading",
        "deviceUpgradingObserve",
        "removeDeviceUpgradingObserver",
        "isBatterySaveMode",
        "batterySaveMode",
        "batterySaveModeObserve",
        "removeBatterySaveModeObserver",
        "progress",
        "value",
        "progressObserve",
        "removeProgressObserver",
        "isBackground",
        "background",
        "backgroundObserve",
        "removeBackgroundObserver",
        "isTelephone",
        "telephone",
        "telephoneObserve",
        "removeTelephoneObserver",
        "isOnTheLine",
        "onTheLine",
        "onTheLineObserve",
        "removeOnTheLineObserver",
        "isChild",
        "child",
        "childObserve",
        "removeChildObserver",
        "isSporting",
        "sporting",
        "sportingObserve",
        "removeSportingObserver",
        "isAppSporting",
        "appSporting",
        "appSportingObserve",
        "removeAppSportingObserver",
        "isInDfu",
        "inDfu",
        "inDfuObserve",
        "removeInDfuObserver",
        "isFirstConnectUseBTConnectState",
        "firstConnectUseBTConnectState",
        "firstConnectUseBTConnectStateObserve",
        "removeFirstConnectUseBTConnectStateObserver",
        "isSendSleepManagerPlanToDevice",
        "sendSleepManagerPlanToDevice",
        "sendSleepManagerPlanToDeviceObserve",
        "removeSendSleepManagerPlanToDeviceObserver",
        "isAutoCheckNoticePermission",
        "autoCheckNoticePermission",
        "autoCheckNoticePermissionObserve",
        "removeAutoCheckNoticePermissionObserver",
        "isAutoCheckCallPermission",
        "autoCheckCallPermission",
        "autoCheckCallPermissionObserve",
        "removeAutoCheckCallPermissionObserver",
        "isCharging",
        "charging",
        "chargingObserve",
        "removeChargingObserver",
        "isDataUploading",
        "dataUploading",
        "dataUploadingObserve",
        "removeDataUploadingObserver",
        "isNormalStart",
        "normalStart",
        "intelligentModeType",
        "()Ljava/lang/Integer;",
        "updateIntelligentModeType",
        "intelligentModeTypeObserve",
        "removeIntelligentModeTypeObserver",
        "lastAddMensTime",
        "time",
        "lastAddMensTimeObserve",
        "removeLastAddMensTimeObserver",
        "showConnectException",
        "updateShowConnectException",
        "show",
        "mac",
        "",
        "hasShowAutoConnectException",
        "(ZLjava/lang/String;Ljava/lang/Boolean;)V",
        "showConnectExceptionObserve",
        "removeShowConnectExceptionObserver",
        "ShowDevExceptionInfo",
        "ItemInfo",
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
.field public static final INSTANCE:Lcom/ido/life/util/GlobalEnvironment;

.field private static final SYNC_PENDING_GRACE:J = 0x2710L

.field private static final mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final mNormalStartApp:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/GlobalEnvironment$ItemInfo<",
            "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mSyncPendingTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ido/life/util/GlobalEnvironment;

    invoke-direct {v0}, Lcom/ido/life/util/GlobalEnvironment;-><init>()V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->INSTANCE:Lcom/ido/life/util/GlobalEnvironment;

    .line 19
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 33
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 38
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 43
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 45
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v2}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 50
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 55
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 60
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 65
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 70
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 75
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 80
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 85
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 90
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 95
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 100
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 105
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 110
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 115
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v2}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 120
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 125
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    new-instance v2, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v1, v4, v5}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;-><init>(ZLjava/lang/String;Z)V

    invoke-direct {v0, v2}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 130
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 135
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 140
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 145
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 150
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 155
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    .line 162
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-direct {v0, v3}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ido/life/util/GlobalEnvironment;->mNormalStartApp:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final appSporting(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 525
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final appSportingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final autoCheckCallPermission(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 625
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final autoCheckCallPermissionObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final autoCheckNoticePermission(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 605
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final autoCheckNoticePermissionObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final background(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 425
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final backgroundObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final batterySaveMode(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 385
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final batterySaveModeObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final charging(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 645
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final chargingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final child(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 485
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final childObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final clearSyncPending()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    .line 187
    sput-wide v0, Lcom/ido/life/util/GlobalEnvironment;->mSyncPendingTime:J

    return-void
.end method

.method public static final dataUploading(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 665
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final dataUploadingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final deviceUpgrading(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 365
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final deviceUpgradingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final firstConnectUseBTConnectState(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 565
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final firstConnectUseBTConnectStateObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final inDfu(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 545
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final inDfuObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final installApplication(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 245
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final installApplicationObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final installDial(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 225
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final installDialObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final installLanguage(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 265
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final installLanguageObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final installWallpaper(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 345
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final intelligentModeType()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 690
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final intelligentModeTypeObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final isAppSporting()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 520
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isAutoCheckCallPermission()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 620
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isAutoCheckNoticePermission()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 600
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isBackground()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 420
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isBatterySaveMode()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 380
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isCharging()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 640
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isChild()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 480
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isDataUploading()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 660
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isDeviceUpgrading()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 360
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isFirstConnectUseBTConnectState()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 560
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInDfu()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 540
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInstallApplication()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 240
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInstallDial()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 220
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInstallLanguage()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 260
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInstallWallpaper()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 340
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isLogin()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 300
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isNormalStart()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 680
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mNormalStartApp:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isOnTheLine()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 460
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isPay()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 320
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isRegisterAccount()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 280
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isSendSleepManagerPlanToDevice()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 580
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isSporting()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 500
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isSyncPending()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 195
    sget-wide v0, Lcom/ido/life/util/GlobalEnvironment;->mSyncPendingTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/ido/life/util/GlobalEnvironment;->mSyncPendingTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isSyncing()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 166
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isSyncingOrPending()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 205
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncPending()Z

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

.method public static final isTelephone()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 440
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final lastAddMensTime()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 710
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final lastAddMensTime(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 715
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final lastAddMensTimeObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final login(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 305
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final markSyncPending()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/life/util/GlobalEnvironment;->mSyncPendingTime:J

    return-void
.end method

.method public static final normalStart(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 685
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mNormalStartApp:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onTheLine(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 465
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onTheLineObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final pay(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 325
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final progress()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 400
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final progress(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 405
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final progressObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final registerAccount(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 285
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final registerAccountObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final registerInstallWallpaperObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final registerLoginObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final registerPayObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeAppSportingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsAppSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeAutoCheckCallPermissionObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckCallPermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeAutoCheckNoticePermissionObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mAutoCheckNoticePermission:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeBackgroundObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBackground:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeBatterySaveModeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsBatterySaveMode:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeChargingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsCharging:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeChildObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsChild:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeDataUploadingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDataUploading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeDeviceUpgradingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mDeviceUpgrading:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeFirstConnectUseBTConnectStateObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsFirstConnectUseBTConnectState:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeInDfuObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInDfu:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeInstallApplicationObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallApplication:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeInstallDialObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallDial:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeInstallLanguageObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallLanguage:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeInstallWallpaperObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsInstallWallpaper:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeIntelligentModeTypeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeLastAddMensTimeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mLastAddMensTime:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeLoginObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsLogin:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeOnTheLineObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsOnTheLine:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removePayObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsPay:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeProgressObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mProgress:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeRegisterAccountObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsRegisterAccount:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeSendSleepManagerPlanToDeviceObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeShowConnectExceptionObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeSportingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeSyncingObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final removeTelephoneObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final sendSleepManagerPlanToDevice(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 585
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final sendSleepManagerPlanToDeviceObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSendSleepManagerPlanToDevice:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final showConnectException()Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 730
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    return-object v0
.end method

.method public static final showConnectExceptionObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final sporting(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 505
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final sportingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSporting:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final syncing(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 171
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final syncingObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsSyncing:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final telephone(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 445
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final telephoneObserve(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIsTelephone:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final updateIntelligentModeType(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 695
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mIntelligentModeType:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final updateShowConnectException(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    .line 735
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->showConnectException()Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getHasShowAutoConnectException()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 736
    :goto_2
    sget-object v0, Lcom/ido/life/util/GlobalEnvironment;->mShowConnectException:Lcom/ido/life/util/GlobalEnvironment$ItemInfo;

    new-instance v1, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 734
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException(ZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
