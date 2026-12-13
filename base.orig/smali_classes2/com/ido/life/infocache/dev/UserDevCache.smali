.class public final Lcom/ido/life/infocache/dev/UserDevCache;
.super Ljava/lang/Object;
.source "UserDevCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/dev/base/IUserDevCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/dev/UserDevCache$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserDevCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserDevCache.kt\ncom/ido/life/infocache/dev/UserDevCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,995:1\n777#2:996\n873#2,2:997\n1586#2:999\n1661#2,3:1000\n777#2:1003\n873#2:1004\n296#2,2:1005\n874#2:1007\n296#2,2:1008\n1834#2,4:1010\n777#2:1014\n873#2,2:1015\n1033#2,2:1017\n1033#2,2:1019\n2045#2,14:1021\n777#2:1035\n873#2,2:1036\n2045#2,14:1038\n1586#2:1052\n1661#2,3:1053\n1033#2,2:1056\n1033#2,2:1058\n1915#2,2:1060\n1915#2,2:1062\n1915#2,2:1064\n1915#2,2:1066\n1033#2,2:1068\n2802#2:1070\n1#3:1071\n*S KotlinDebug\n*F\n+ 1 UserDevCache.kt\ncom/ido/life/infocache/dev/UserDevCache\n*L\n190#1:996\n190#1:997,2\n190#1:999\n190#1:1000,3\n503#1:1003\n503#1:1004\n504#1:1005,2\n503#1:1007\n509#1:1008,2\n514#1:1010,4\n526#1:1014\n526#1:1015,2\n543#1:1017,2\n575#1:1019,2\n613#1:1021,14\n636#1:1035\n636#1:1036,2\n637#1:1038,14\n648#1:1052\n648#1:1053,3\n657#1:1056,2\n671#1:1058,2\n763#1:1060,2\n794#1:1062,2\n917#1:1064,2\n938#1:1066,2\n985#1:1068,2\n991#1:1070\n991#1:1071\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u00087\u0018\u0000 \u0090\u00012\u00020\u0001:\u0002\u0090\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00072\u0006\u0010*\u001a\u00020+H\u0016J \u0010\'\u001a\u00020,2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010&2\u0006\u0010*\u001a\u00020+H\u0016J\u0012\u0010.\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001cH\u0016J\u0012\u00101\u001a\u00020,2\u0008\u0010)\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u00101\u001a\u00020,2\u0006\u00102\u001a\u00020(H\u0016J\u0016\u00101\u001a\u00020,2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0&H\u0016J\u0012\u00101\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010\u0006H\u0016J\u0014\u00104\u001a\u0004\u0018\u00010\u00072\u0008\u0010/\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u0006\u0010/\u001a\u00020(H\u0016J\u0008\u00106\u001a\u00020,H\u0016J\u0008\u00107\u001a\u00020,H\u0016J\n\u00108\u001a\u0004\u0018\u00010\u0010H\u0016J\u0014\u00108\u001a\u0004\u0018\u00010\u00102\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010:\u001a\u00020,H\u0016J\n\u0010;\u001a\u0004\u0018\u00010\u0012H\u0016J\u0014\u0010;\u001a\u0004\u0018\u00010\u00122\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\n\u0010<\u001a\u0004\u0018\u00010\u0014H\u0016J\u0014\u0010<\u001a\u0004\u0018\u00010\u00142\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010=\u001a\u00020,H\u0016J\u001c\u0010>\u001a\u00020,2\u0008\u00109\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u0012H\u0016J \u0010@\u001a\u00020,2\u0006\u00109\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u00122\u0006\u0010A\u001a\u00020\u0006H\u0002J\u001c\u0010B\u001a\u00020,2\u0008\u00109\u001a\u0004\u0018\u00010\u00062\u0008\u0010C\u001a\u0004\u0018\u00010\u0014H\u0016J\n\u0010D\u001a\u0004\u0018\u00010\u0016H\u0016J\u0014\u0010D\u001a\u0004\u0018\u00010\u00162\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010E\u001a\u00020,H\u0016J\u0014\u0010F\u001a\u0004\u0018\u00010\u00182\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0014\u0010G\u001a\u0004\u0018\u00010\u001a2\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010H\u001a\u00020,2\u0006\u0010I\u001a\u00020\u001aH\u0016J\u001a\u0010J\u001a\u00020,2\u0008\u0010K\u001a\u0004\u0018\u00010\u00182\u0006\u0010*\u001a\u00020+H\u0016J\u0012\u0010L\u001a\u00020,2\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010L\u001a\u00020,2\u0008\u0010K\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010M\u001a\u00020,2\u0008\u0010N\u001a\u0004\u0018\u00010\u001dH\u0016J$\u0010O\u001a\u0004\u0018\u00010\u001d2\u0006\u0010P\u001a\u00020\u000b2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00062\u0006\u0010R\u001a\u00020\u000bH\u0016J\u0012\u0010S\u001a\u00020,2\u0008\u0010N\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010S\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0006H\u0016J\"\u0010S\u001a\u00020,2\u0006\u0010P\u001a\u00020\u000b2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00062\u0006\u0010R\u001a\u00020\u000bH\u0016J\u0012\u0010T\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010U\u001a\u00020\u000bH\u0016J\u0008\u0010V\u001a\u00020\u000bH\u0016J\u000e\u0010W\u001a\u0008\u0012\u0004\u0012\u00020$0&H\u0016J&\u0010X\u001a\u0008\u0012\u0004\u0012\u00020$0&2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020Z0&2\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0014\u0010X\u001a\u0004\u0018\u00010$2\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010[\u001a\u00020\u000b2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0&H\u0016J\u0010\u0010[\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020ZH\u0016J\u0016\u0010^\u001a\u0008\u0012\u0004\u0012\u00020$0&2\u0006\u0010]\u001a\u00020ZH\u0016J\u001c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020$0&2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0&H\u0016J\u0008\u0010_\u001a\u00020,H\u0002J\u0016\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u0006\u00102\u001a\u00020(H\u0016J\u0010\u0010a\u001a\u00020(2\u0006\u00102\u001a\u00020(H\u0016J\u001e\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u0006\u00102\u001a\u00020(2\u0006\u0010c\u001a\u00020ZH\u0016J\u001a\u0010d\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020(2\u0006\u0010c\u001a\u00020ZH\u0016J \u0010d\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020(2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020Z0&H\u0016J\u001a\u0010f\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020(2\u0006\u0010c\u001a\u00020ZH\u0016J \u0010f\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020(2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020Z0&H\u0016J\u0012\u0010g\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020(H\u0016J\u0012\u0010h\u001a\u00020(2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0006H\u0016J$\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u0006\u00102\u001a\u00020(2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020Z0&H\u0016J\u001c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0&H\u0016J\u0012\u0010j\u001a\u00020\u001f2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0006H\u0016J\u001c\u0010k\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00062\u0008\u0010l\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010m\u001a\u00020,H\u0016J\u001a\u0010n\u001a\u00020,2\u0008\u0010o\u001a\u0004\u0018\u00010\t2\u0006\u0010*\u001a\u00020+H\u0016J \u0010n\u001a\u00020,2\u000e\u0010p\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010&2\u0006\u0010q\u001a\u00020+H\u0016J\u0012\u0010r\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010r\u001a\u00020,2\u000e\u0010s\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010&H\u0016J\u0008\u0010t\u001a\u00020,H\u0016J\u0012\u0010u\u001a\u0004\u0018\u00010\t2\u0006\u0010Q\u001a\u00020\u0006H\u0016J\u000e\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001cH\u0016J\u0008\u0010w\u001a\u00020,H\u0016J\u0008\u0010x\u001a\u00020,H\u0016J\u0012\u0010y\u001a\u00020,2\u0008\u0010]\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010z\u001a\u00020,2\u0008\u00109\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010{\u001a\u00020,2\u0008\u0010|\u001a\u0004\u0018\u00010\u000c2\u0006\u0010*\u001a\u00020+H\u0016J \u0010{\u001a\u00020,2\u000e\u0010}\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010&2\u0006\u0010q\u001a\u00020+H\u0016J\u0010\u0010~\u001a\u00020,2\u0006\u0010\u007f\u001a\u00020\u000bH\u0016J\u0019\u0010~\u001a\u00020,2\u000f\u0010\u0080\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010&H\u0016J\t\u0010\u0081\u0001\u001a\u00020,H\u0016J\u0013\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u007f\u001a\u00020\u000bH\u0016J\u000f\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001cH\u0016J\u0016\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0006H\u0016J\u000f\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001cH\u0016J\u001a\u0010\u0087\u0001\u001a\u00020,2\u0007\u0010\u0088\u0001\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020+H\u0016J\u0018\u0010\u0087\u0001\u001a\u00020,2\r\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0&H\u0016J\u0014\u0010\u008a\u0001\u001a\u00020,2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u008a\u0001\u001a\u00020,2\r\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060&H\u0016J\t\u0010\u008c\u0001\u001a\u00020,H\u0016J\u0017\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001c2\u0006\u00102\u001a\u00020(H\u0016J\u0013\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u000e2\u0006\u00102\u001a\u00020(H\u0016J\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0&H\u0016J\t\u0010\u008f\u0001\u001a\u00020,H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00100\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00160\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00180\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001a0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001f0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010#\u001a&\u0012\u000c\u0012\n %*\u0004\u0018\u00010$0$ %*\u0012\u0012\u000c\u0012\n %*\u0004\u0018\u00010$0$\u0018\u00010&0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/ido/life/infocache/dev/UserDevCache;",
        "Lcom/ido/life/infocache/dev/base/IUserDevCache;",
        "<init>",
        "()V",
        "mCacheDevice",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "mCacheLocalDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mCacheServerDeviceInfo",
        "",
        "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
        "mCacheLFDeviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "mCacheFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "mCacheBasicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "mCacheBatteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "mCacheBleDev",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mDevConfInfo",
        "Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;",
        "mDevConfSetting",
        "Lcom/ido/life/database/table/devicesetting/DeviceSetting;",
        "mMsgReplyCache",
        "",
        "Lcom/ido/life/database/table/msgReply/MsgReply;",
        "mMsgSwitchCache",
        "Lcom/ido/life/bean/SwitchStatus;",
        "mRecentDevMac",
        "mCurrReplyMsgId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mCacheTpdDevInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "kotlin.jvm.PlatformType",
        "",
        "saveDevice",
        "",
        "data",
        "onlyUpdate",
        "",
        "",
        "dataList",
        "clearDevice",
        "key",
        "getAllDevice",
        "deleteDevice",
        "userId",
        "userIdList",
        "getDevice",
        "getUserAllDevice",
        "clearDeviceCache",
        "refreshDevRelationCache",
        "getDevFunctionInfo",
        "devMac",
        "refreshDevFunctionInfo",
        "getDevBasicInfo",
        "getDevBatteryInfo",
        "refreshDevBasicInfo",
        "updateDevBasicInfo",
        "basicInfo",
        "logDevBasicInfoWriteIfChanged",
        "from",
        "updateDevBatteryInfo",
        "batteryInfo",
        "getBleDev",
        "refreshBleDev",
        "getDevConfInfo",
        "getDevConfSetting",
        "saveDevConfSetting",
        "setting",
        "updateDevConfInfo",
        "devConfInfo",
        "deleteDevConfInfo",
        "updateMsgReply",
        "reply",
        "getMsgReply",
        "type",
        "mac",
        "msgId",
        "deleteReply",
        "refreshMsgReply",
        "getMaxMsgReplyId",
        "getAndNextMsgId",
        "getTpdDevInfo",
        "getTpdDev",
        "typeList",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "getDevCount",
        "tpdList",
        "tpd",
        "getTpdInfo",
        "refreshMaxMsgId",
        "getDeviceListOrderByTimeStamp",
        "getDeviceListCountUnLF",
        "getDeviceByType",
        "devType",
        "getRecentConnectDeviceByType",
        "devTypeList",
        "getRecentBindDeviceByType",
        "queryRecentConnectedDev",
        "getUserIdByMac",
        "getDeviceNotIn",
        "getNotifySwitchStatus",
        "updateNotifySwitchStatus",
        "switchStatus",
        "refreshLocalDeviceInfo",
        "saveLocalDeviceInfo",
        "localDeviceInfo",
        "localDeviceInfoList",
        "deletePre",
        "deleteLocalDeviceInfo",
        "macList",
        "deleteAllLocalDeviceInfo",
        "getLocalDeviceInfo",
        "getAllLocalDeviceInfo",
        "refreshServerDeviceInfo",
        "refreshTpdDevInfo",
        "saveTpdInfo",
        "deleteTpd",
        "saveServerDeviceInfo",
        "serverDeviceInfo",
        "serverDeviceInfoList",
        "deleteServerDeviceInfo",
        "deviceId",
        "deviceIdList",
        "deleteAllServerDeviceInfo",
        "getServerDeviceInfo",
        "getAllServerDeviceInfo",
        "queryLFDeviceInfo",
        "deviceMac",
        "getAllLFDeviceInfo",
        "saveLFDeviceInfo",
        "deviceInfo",
        "deviceInfoList",
        "deleteLFDeviceInfo",
        "deviceMacList",
        "deleteAllLFDeviceInfo",
        "queryUserAllLFDeviceInfo",
        "queryRecentLFDeviceInfo",
        "refreshLFDevice",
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
.field public static final Companion:Lcom/ido/life/infocache/dev/UserDevCache$Companion;

.field private static final TAG:Ljava/lang/String; = "UserDevCache"


# instance fields
.field private final mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/BasicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/BatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheTpdDevInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevConfSetting:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/devicesetting/DeviceSetting;",
            ">;"
        }
    .end annotation
.end field

.field private final mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/msgReply/MsgReply;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMsgSwitchCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/SwitchStatus;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentDevMac:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6Do3FhDynPx--FqFZ-AiKHt16UY(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteTpd$lambda$0(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/infocache/dev/UserDevCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/infocache/dev/UserDevCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/infocache/dev/UserDevCache;->Companion:Lcom/ido/life/infocache/dev/UserDevCache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfSetting:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgSwitchCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    return-void
.end method

.method private static final deleteTpd$lambda$0(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Z
    .locals 0

    .line 820
    iget-object p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final logDevBasicInfoWriteIfChanged(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;)V
    .locals 4

    .line 295
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz v0, :cond_0

    .line 296
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    iget v1, p2, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v0, v1, :cond_0

    return-void

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    .line 298
    :cond_2
    iget p2, p2, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DevBasicInfo "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, " mac="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", dev_type="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", name="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    const-string v0, "UserDevCache"

    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final refreshMaxMsgId()V
    .locals 3

    .line 530
    invoke-static {}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->queryMaxMsgId()I

    move-result v0

    .line 531
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method


# virtual methods
.method public clearDevice(Ljava/lang/String;)V
    .locals 1

    .line 105
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public clearDeviceCache()V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteAllLFDeviceInfo()V
    .locals 1

    .line 944
    invoke-static {}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->deleteAll()V

    .line 945
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteAllLocalDeviceInfo()V
    .locals 1

    .line 772
    invoke-static {}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->deleteAll()V

    .line 773
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteAllServerDeviceInfo()V
    .locals 1

    .line 866
    invoke-static {}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->deleteAll()V

    .line 867
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 388
    invoke-virtual {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getDevMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevConfInfo(Ljava/lang/String;)V

    return-void
.end method

.method public deleteDevConfInfo(Ljava/lang/String;)V
    .locals 1

    .line 382
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoHelper;->delete(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteDevice(J)V
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->delete(Ljava/lang/String;)V

    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLFDeviceInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isWS()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteTpd(Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLocalDeviceInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public deleteDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteDevice(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteDevice(Ljava/lang/String;)V
    .locals 2

    .line 159
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez v0, :cond_1

    .line 162
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->getFamilyAccountDeviceByAddress(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_5

    .line 165
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->delete(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLFDeviceInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isWS()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isBPM()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLocalDeviceInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteTpd(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public deleteDevice(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->getMemberAccountDevice(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 144
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 145
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->delete(Ljava/util/List;)V

    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 147
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 148
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLFDeviceInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isWS()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 150
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteTpd(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteLocalDeviceInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public deleteLFDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 930
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 931
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->delete(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteLFDeviceInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceMacList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 937
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->delete(Ljava/util/List;)V

    .line 938
    check-cast p1, Ljava/lang/Iterable;

    .line 1066
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 939
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public deleteLocalDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 752
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 753
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->delete(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteLocalDeviceInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 761
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 762
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->delete(Ljava/util/List;)V

    .line 763
    check-cast p1, Ljava/lang/Iterable;

    .line 1060
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 764
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public deleteReply(ILjava/lang/String;I)V
    .locals 4

    .line 459
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 460
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->INSTANCE:Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;

    invoke-static {p2, p3, p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->delete(Ljava/lang/String;II)V

    .line 461
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 462
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 463
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_3

    .line 464
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/msgReply/MsgReply;

    .line 465
    invoke-virtual {v2}, Lcom/ido/life/database/table/msgReply/MsgReply;->getType()I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result v3

    if-ne v3, p3, :cond_2

    .line 466
    invoke-virtual {v2}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v2

    .line 465
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 470
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public deleteReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 449
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->deleteReply(ILjava/lang/String;I)V

    return-void
.end method

.method public deleteReply(Ljava/lang/String;)V
    .locals 1

    .line 453
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->delete(Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteServerDeviceInfo(I)V
    .locals 1

    .line 855
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->delete(I)V

    .line 856
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public deleteServerDeviceInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 860
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 861
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->delete(Ljava/util/List;)V

    .line 862
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshServerDeviceInfo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteTpd(Ljava/lang/String;)V
    .locals 3

    .line 819
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 820
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v1, "mCacheTpdDevInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/infocache/dev/UserDevCache$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/infocache/dev/UserDevCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 821
    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "health_device_list"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAllDevice()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 111
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 114
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 116
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getAllLFDeviceInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 898
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllLocalDeviceInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation

    .line 788
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllServerDeviceInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 882
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAndNextMsgId()I
    .locals 2

    .line 489
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 490
    invoke-direct {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshMaxMsgId()V

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 4

    const/4 v0, 0x0

    .line 308
    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->isBind()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 310
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mRecentDevMac:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 311
    :cond_1
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mRecentDevMac:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v1, :cond_2

    return-object v1

    .line 314
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 315
    iget v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lez v2, :cond_5

    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 316
    :cond_4
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mRecentDevMac:Ljava/lang/String;

    .line 317
    iget-object v3, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    return-object v1

    :catch_0
    move-exception v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 327
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 3

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 241
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz v1, :cond_1

    return-object v1

    .line 243
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 245
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 2

    .line 251
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 252
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/BasicInfo;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    .line 253
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 254
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/LocalDataManager;->getBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 256
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1

    .line 251
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevBatteryInfo()Lcom/ido/ble/protocol/model/BatteryInfo;
    .locals 2

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 264
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/BatteryInfo;

    return-object v0
.end method

.method public getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;
    .locals 1

    .line 268
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/BatteryInfo;

    return-object p1

    .line 268
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevBatteryInfo()Lcom/ido/ble/protocol/model/BatteryInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;
    .locals 2

    .line 350
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    if-eqz v0, :cond_1

    .line 352
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->clone()Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object p1

    return-object p1

    .line 353
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoHelper;->query(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 354
    :cond_2
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-virtual {v0}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->clone()Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;
    .locals 2

    .line 359
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfSetting:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    if-eqz v0, :cond_1

    return-object v0

    .line 362
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSettingHelper;->queryDeviceSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 364
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfSetting:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDevCount(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)I
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevCount(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public getDevCount(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)I"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    return p1

    .line 514
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1010
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1012
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 514
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    .line 1012
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    :goto_1
    return v2
.end method

.method public getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 3

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 211
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v1, :cond_1

    return-object v1

    .line 213
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 215
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 2

    .line 221
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz v0, :cond_1

    return-object v0

    .line 224
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 226
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 3

    .line 177
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez v0, :cond_1

    .line 180
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->getFamilyAccountDeviceByAddress(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 182
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getDevice(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 977
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 978
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 979
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 980
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 981
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 982
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1068
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    new-instance p1, Lcom/ido/life/infocache/dev/UserDevCache$getDevice$$inlined$sortByDescending$1;

    invoke-direct {p1}, Lcom/ido/life/infocache/dev/UserDevCache$getDevice$$inlined$sortByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object v1
.end method

.method public getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 564
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 566
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 567
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/infocache/dev/UserDevCache;

    .line 568
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 569
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 570
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 571
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 574
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_3

    new-instance p1, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceByType$$inlined$sortByDescending$1;

    invoke-direct {p1}, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceByType$$inlined$sortByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method

.method public getDeviceByType(JLjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 1052
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1054
    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 648
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1054
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1055
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 1052
    check-cast v1, Ljava/lang/Iterable;

    .line 648
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 649
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_2

    .line 650
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 651
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 653
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 654
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1056
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_4

    new-instance p1, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceByType$$inlined$sortByDescending$2;

    invoke-direct {p1}, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceByType$$inlined$sortByDescending$2;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object p3

    .line 649
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getDeviceListCountUnLF(J)J
    .locals 6

    .line 548
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 551
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 552
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->isLFByDeviceType(I)Z

    move-result v3

    if-nez v3, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public getDeviceListOrderByTimeStamp(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 535
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 536
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 537
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 539
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    .line 540
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1017
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_3

    new-instance p1, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceListOrderByTimeStamp$$inlined$sortByDescending$1;

    invoke-direct {p1}, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceListOrderByTimeStamp$$inlined$sortByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method

.method public getDeviceNotIn(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 663
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 664
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 665
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 667
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 668
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    const-string v3, "clone(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1058
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    new-instance p1, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceNotIn$$inlined$sortByDescending$1;

    invoke-direct {p1}, Lcom/ido/life/infocache/dev/UserDevCache$getDeviceNotIn$$inlined$sortByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object v1
.end method

.method public getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_0

    .line 779
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->queryDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 781
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    .line 784
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->clone()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getMaxMsgReplyId()I
    .locals 2

    .line 482
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 483
    invoke-direct {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshMaxMsgId()V

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCurrReplyMsgId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;
    .locals 5

    .line 420
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 423
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 424
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshMsgReply(Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 427
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 428
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/msgReply/MsgReply;

    .line 429
    invoke-virtual {v3}, Lcom/ido/life/database/table/msgReply/MsgReply;->getType()I

    move-result v4

    if-ne v4, p1, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result v4

    if-ne v4, p3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v1, v3

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    return-object v1

    .line 436
    :cond_6
    sget-object v1, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->INSTANCE:Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;

    invoke-static {p2, p3, p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->query(Ljava/lang/String;II)Lcom/ido/life/database/table/msgReply/MsgReply;

    move-result-object p1

    if-eqz p1, :cond_8

    if-nez v0, :cond_7

    .line 439
    iget-object p3, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p3, Ljava/util/Map;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/database/table/msgReply/MsgReply;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 441
    :cond_7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    return-object p1

    :cond_9
    :goto_2
    return-object v1
.end method

.method public getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;
    .locals 5

    .line 677
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 678
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 680
    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 681
    :cond_3
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgSwitchCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SwitchStatus;

    if-eqz v0, :cond_4

    return-object v0

    .line 683
    :cond_4
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance p1, Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {p1}, Lcom/ido/life/bean/SwitchStatus;-><init>()V

    return-object p1

    .line 684
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getSwitchStatus()Ljava/lang/String;

    move-result-object v0

    .line 685
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    .line 686
    :cond_6
    invoke-static {v0}, Lcom/ido/life/bean/SwitchStatus;->fromJson(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 688
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgSwitchCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 692
    :cond_7
    :goto_1
    new-instance v0, Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {v0}, Lcom/ido/life/bean/SwitchStatus;-><init>()V

    const/4 v2, 0x2

    .line 693
    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->isSupportCallRemindSwitchDefaultOff$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    .line 694
    iput-boolean v4, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 696
    :cond_8
    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->isSupportNotifyDefaultOff$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 697
    iget-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iput-boolean v4, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    :cond_9
    return-object v0

    .line 680
    :cond_a
    :goto_2
    new-instance p1, Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {p1}, Lcom/ido/life/bean/SwitchStatus;-><init>()V

    return-object p1
.end method

.method public getRecentBindDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 6

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    .line 612
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    return-object p3

    .line 613
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1021
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1022
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    move-object p2, p3

    goto :goto_0

    .line 1023
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1024
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 1025
    :cond_2
    move-object v0, p2

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 613
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v0

    .line 1027
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1028
    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 613
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_4

    move-object p2, v2

    move-wide v0, v3

    .line 1033
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    .line 613
    :goto_0
    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p3

    :cond_5
    return-object p3
.end method

.method public getRecentBindDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;"
        }
    .end annotation

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 622
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 623
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentBindDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    .line 628
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 1

    const-string v0, "devType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    .line 584
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 585
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;"
        }
    .end annotation

    const-string v0, "devTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 594
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 595
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    .line 600
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
    .locals 2

    .line 871
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    if-nez v0, :cond_0

    .line 873
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->queryDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 875
    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    .line 878
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->clone()Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getTpdDev(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 4

    .line 508
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v2, "mCacheTpdDevInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1008
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 509
    iget-object v3, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    .line 1009
    :cond_2
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v1, "mCacheTpdDevInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1003
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1004
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 503
    iget-object v4, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 504
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 1005
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 504
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v6

    iget v7, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    .line 1004
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1007
    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public getTpdDevInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v1, "mCacheTpdDevInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getTpdInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTpdInfo(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v1, "mCacheTpdDevInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1014
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1015
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 526
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget v3, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {v5, v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1015
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1016
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public getUserAllDevice(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 996
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 997
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 190
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    .line 997
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 998
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 996
    check-cast v1, Ljava/lang/Iterable;

    .line 999
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 1000
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1001
    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 190
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    .line 1001
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1002
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 999
    check-cast p1, Ljava/util/Collection;

    .line 191
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUserIdByMac(Ljava/lang/String;)J
    .locals 2

    .line 641
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 3

    .line 886
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 887
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez v0, :cond_1

    .line 889
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 891
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    .line 894
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->clone()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 6

    .line 636
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1035
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1036
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 636
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 1036
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1037
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1035
    check-cast v1, Ljava/lang/Iterable;

    .line 1038
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1039
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    .line 1040
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1041
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    move-object p1, p2

    goto :goto_2

    .line 1042
    :cond_3
    move-object v0, p2

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 637
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v0

    .line 1044
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1045
    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 637
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_5

    move-object p2, v2

    move-wide v0, v3

    .line 1050
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 1051
    :goto_2
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    return-object p1
.end method

.method public queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 3

    const/4 v0, 0x2

    .line 969
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 967
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 972
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public queryUserAllLFDeviceInfo(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 949
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x2

    .line 950
    new-array v1, v1, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v3, v1, v2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 951
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_1

    .line 952
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 953
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 955
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    .line 957
    :cond_0
    new-instance v1, Lcom/ido/life/infocache/dev/UserDevCache$queryUserAllLFDeviceInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/ido/life/infocache/dev/UserDevCache$queryUserAllLFDeviceInfo$1;-><init>(Lcom/ido/life/infocache/dev/UserDevCache;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v2, v2, v1, p2, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public refreshBleDev()V
    .locals 3

    const/4 v0, 0x0

    .line 338
    :try_start_0
    iput-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mRecentDevMac:Ljava/lang/String;

    .line 339
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 341
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 342
    :cond_2
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mRecentDevMac:Ljava/lang/String;

    .line 343
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBleDev:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public refreshDevBasicInfo()V
    .locals 4

    .line 274
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 275
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 277
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v3, "mDeviceAddress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "refresh"

    invoke-direct {p0, v2, v1, v3}, Lcom/ido/life/infocache/dev/UserDevCache;->logDevBasicInfoWriteIfChanged(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;)V

    .line 278
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshDevFunctionInfo()V
    .locals 3

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 235
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheFunctionInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public refreshDevRelationCache()V
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 200
    invoke-static {}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->getAllFamilyAccountDevice()Ljava/util/List;

    move-result-object v0

    .line 201
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 202
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 203
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 204
    :cond_2
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public refreshLFDevice()V
    .locals 4

    .line 990
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 991
    invoke-static {}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->loadAll()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 992
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshLocalDeviceInfo()V
    .locals 4

    .line 716
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 717
    invoke-static {}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->loadAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 719
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 720
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshMsgReply(Ljava/lang/String;)V
    .locals 2

    .line 476
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 477
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->query(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 478
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_2
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public refreshServerDeviceInfo()V
    .locals 4

    .line 792
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 793
    invoke-static {}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->loadAll()Ljava/util/List;

    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/Iterable;

    .line 1062
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 795
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshTpdDevInfo()V
    .locals 3

    .line 800
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 801
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/infocache/dev/UserDevCache;

    .line 802
    const-string v0, "health_device_list"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 803
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 804
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/ido/life/infocache/dev/UserDevCache$refreshTpdDevInfo$1$tpdList$1;

    invoke-direct {v2}, Lcom/ido/life/infocache/dev/UserDevCache$refreshTpdDevInfo$1$tpdList$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/infocache/dev/UserDevCache$refreshTpdDevInfo$1$tpdList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 805
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 806
    :cond_1
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 809
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V
    .locals 2

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-static {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSettingHelper;->save(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    .line 371
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfSetting:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J
    .locals 3

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    .line 83
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->onlyUpdate(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->addFamilyAccountDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)J

    .line 88
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDataHelper;->getFamilyAccountDeviceByAddress(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 90
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 92
    :cond_2
    iget-object v2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheDevice:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p2, :cond_3

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    :goto_2
    return-wide v0
.end method

.method public saveDevice(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;Z)V"
        }
    .end annotation

    .line 98
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 100
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/infocache/dev/UserDevCache;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 903
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->onlyUpdate(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    goto :goto_0

    .line 905
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->save(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    .line 907
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 909
    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 911
    :cond_1
    iget-object p2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public saveLFDeviceInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 917
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1064
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 918
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 919
    :cond_1
    invoke-static {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->save(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    .line 920
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    if-nez v1, :cond_2

    .line 922
    iget-object v1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 924
    :cond_2
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLFDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
    .locals 1

    if-eqz p1, :cond_3

    .line 726
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 728
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->onlyUpdate(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_0

    .line 730
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->save(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 732
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->queryDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 734
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 736
    :cond_2
    iget-object p2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheLocalDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public saveLocalDeviceInfo(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 745
    invoke-static {}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->deleteAll()V

    .line 747
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoHelper;->save(Ljava/util/List;)V

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshLocalDeviceInfo()V

    return-void
.end method

.method public saveServerDeviceInfo(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 831
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->onlyUpdate(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V

    goto :goto_0

    .line 833
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->save(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V

    .line 835
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result p2

    invoke-static {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->queryDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 837
    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 839
    :cond_2
    iget-object p2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheServerDeviceInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public saveServerDeviceInfo(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 848
    invoke-static {}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->deleteAll()V

    .line 850
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoHelper;->save(Ljava/util/List;)V

    .line 851
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshServerDeviceInfo()V

    return-void
.end method

.method public saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 813
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 814
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 815
    iget-object p1, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheTpdDevInfo:Ljava/util/List;

    const-string v0, "mCacheTpdDevInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "health_device_list"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 286
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    const-string v0, "update"

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->logDevBasicInfoWriteIfChanged(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBasicInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 1

    .line 302
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mCacheBatteryInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public updateDevConfInfo(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getDevMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 376
    invoke-static {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoHelper;->update(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V

    goto :goto_0

    .line 377
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoHelper;->save(Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;)V

    .line 378
    :goto_0
    iget-object p2, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mDevConfInfo:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public updateMsgReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V
    .locals 7

    if-eqz p1, :cond_7

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 393
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 394
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 395
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/dev/UserDevCache;->refreshMsgReply(Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 398
    :cond_2
    invoke-static {p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDataHelper;->save(Lcom/ido/life/database/table/msgReply/MsgReply;)V

    .line 399
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 400
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 401
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/msgReply/MsgReply;

    .line 402
    invoke-virtual {v4}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/database/table/msgReply/MsgReply;->getType()I

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getType()I

    move-result v6

    if-ne v5, v6, :cond_4

    .line 403
    invoke-virtual {v4}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v4

    .line 404
    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 407
    invoke-interface {v0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 413
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgReplyCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMac()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/ido/life/database/table/msgReply/MsgReply;

    aput-object p1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 415
    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 705
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 706
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/UserDevCache;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 708
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 709
    :cond_4
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/dev/UserDevCache;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 710
    :cond_5
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setSwitchStatus(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 711
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/dev/UserDevCache;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    .line 712
    iget-object v0, p0, Lcom/ido/life/infocache/dev/UserDevCache;->mMsgSwitchCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method
