.class public interface abstract Lcom/ido/life/data/api/HealthApi;
.super Ljava/lang/Object;
.source "HealthApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/HealthApi$Companion;,
        Lcom/ido/life/data/api/HealthApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00d1\u00012\u00020\u0001:\u0002\u00d1\u0001J\u0012\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\'J\u001e\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\'J6\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0001\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000cH\'J\u001c\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\'J\u001c\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\'J$\u0010\u0018\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0014H\'J\u001c\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010!\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020#\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010(\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020)\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J8\u0010*\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010+\u0018\u00010\u00032\u0008\u0008\u0001\u0010-\u001a\u00020\u00072\u0008\u0008\u0001\u0010.\u001a\u00020/2\u0008\u0008\u0001\u00100\u001a\u00020/H\'J*\u00101\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020,\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000103\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u00105\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000108\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u00109\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000108\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\'J*\u0010:\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020;\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010<\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010=\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010>\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u0010?\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010>\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\'J$\u0010@\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010A\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010B\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020A\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010C\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010D\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010F\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020G\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010H\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020I\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J$\u0010J\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010I\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u0010K\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0013\u001a\u00020LH\'J$\u0010M\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010N\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010O\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020N\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J$\u0010P\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010Q\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J4\u0010R\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020S\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010T\u001a\u00020\u00072\u0008\u0008\u0001\u00100\u001a\u00020\u0007H\'J6\u0010U\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020V\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0014\u0008\u0001\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u000cH\'JB\u0010X\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010Y\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010T\u001a\u00020\u00072\u0008\u0008\u0001\u0010Z\u001a\u00020\u00072\u0008\u0008\u0001\u0010[\u001a\u00020\u00072\u0008\u0008\u0001\u0010\\\u001a\u00020\u0007H\'J$\u0010]\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010^\u001a\u00020\u0007H\'J*\u0010_\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020`\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010T\u001a\u00020\u0007H\'J$\u0010a\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J0\u0010b\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0014\u0008\u0001\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u000cH\'J$\u0010c\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010d\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020e\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001a\u0010f\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010g\u0018\u00010\u0019\u0018\u00010\u0003H\'J&\u0010h\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010i\u0018\u00010\u00032\u0008\u0008\u0001\u0010^\u001a\u00020\u001a2\u0008\u0008\u0001\u0010j\u001a\u00020\u0007H\'J.\u0010k\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010l\u001a\u00020\u00072\u0008\u0008\u0001\u0010m\u001a\u00020nH\'J.\u0010o\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010l\u001a\u00020\u00072\u0008\u0008\u0001\u0010m\u001a\u00020nH\'J\u001c\u0010p\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010r\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u0010s\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010r\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\'J*\u0010t\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020u\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J*\u0010v\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020w\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010x\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J$\u0010y\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010z\u001a\u00020\u0014H\'J$\u0010{\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010z\u001a\u00020\u0014H\'J$\u0010|\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010z\u001a\u00020\u0014H\'J$\u0010}\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010~\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010z\u001a\u00020\u0014H\'J$\u0010\u007f\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010z\u001a\u00020\u0014H\'J \u0010\u0080\u0001\u001a\r\u0012\u0007\u0012\u0005\u0018\u00010\u0081\u0001\u0018\u00010\u00032\n\u0008\u0001\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\'J\u001e\u0010\u0084\u0001\u001a\r\u0012\u0007\u0012\u0005\u0018\u00010\u0085\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u0086\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J2\u0010\u0087\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u000b\u0008\u0001\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J,\u0010\u0089\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u008a\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u008b\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J,\u0010\u008c\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u008d\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u008e\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010\u008f\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u0090\u0001\u0018\u00010\u0019\u0018\u00010\u0003H\'J\'\u0010\u0091\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u0090\u0001\u0018\u00010\u0019\u0018\u00010\u00032\t\u0008\u0001\u0010\u0088\u0001\u001a\u00020\u0007H\'J,\u0010\u0092\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0093\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u0094\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'JA\u0010\u0095\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\t\u0008\u0001\u0010\u0097\u0001\u001a\u00020/2\u0008\u0008\u0001\u0010.\u001a\u00020/2\u0008\u0008\u0001\u00100\u001a\u00020/H\'J7\u0010\u0095\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\t\u0008\u0001\u0010\u0097\u0001\u001a\u00020/2\u0008\u0008\u0001\u0010.\u001a\u00020/H\'J\'\u0010\u0098\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u0096\u0001\u0018\u00010\u0019\u0018\u00010\u00032\t\u0008\u0001\u0010\u0099\u0001\u001a\u00020/H\'J%\u0010\u009a\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001b\u0010\u009b\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0019\u0018\u00010\u0003H\'J\u001b\u0010\u009c\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u0003H\'J%\u0010\u009d\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001b\u0010\u009e\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u0003H\'J%\u0010\u009f\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\u001b\u0010\u00a0\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u0003H\'J,\u0010\u00a1\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00a2\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J,\u0010\u00a3\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00a4\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00a5\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00a6\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u00a7\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00a8\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00a2\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u00a9\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\'\u0010\u00aa\u0001\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u00a2\u0001\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J-\u0010\u00ac\u0001\u001a\u001c\u0012\u0016\u0012\u0014\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00a2\u0001\u0018\u00010\"\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\'\u0010\u00ad\u0001\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u00a2\u0001\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00ae\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J-\u0010\u00af\u0001\u001a\u001c\u0012\u0016\u0012\u0014\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00a4\u0001\u0018\u00010\"\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00b0\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J\'\u0010\u00b1\u0001\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u00a6\u0001\u0018\u00010\u00ab\u0001\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J,\u0010\u00b2\u0001\u001a\u001b\u0012\u0015\u0012\u0013\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00b3\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J.\u0010\u00b4\u0001\u001a\u001d\u0012\u0017\u0012\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00b5\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00b6\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00b7\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J.\u0010\u00b8\u0001\u001a\u001d\u0012\u0017\u0012\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00b7\u0001\u0018\u00010\"\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J<\u0010\u00b9\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00ba\u0001\u0018\u00010\u0019\u0018\u00010\u00032\t\u0008\u0003\u0010\u00bb\u0001\u001a\u00020\u00072\t\u0008\u0003\u0010\u00bc\u0001\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u00bd\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u00be\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J/\u0010\u00bf\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J&\u0010\u00c0\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00c1\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J(\u0010\u00c2\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00c1\u0001\u0018\u00010\u0019\u0018\u00010\u00032\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\'J&\u0010\u00c3\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00c4\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J0\u0010\u00c5\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00c4\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J%\u0010\u00c6\u0001\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'J9\u0010\u00c7\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00032\u000b\u0008\u0001\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u00072\u000b\u0008\u0001\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u00072\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\'JL\u0010\u00ca\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00cb\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u000b\u0008\u0001\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u00072\u000b\u0008\u0001\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u00072\t\u0008\u0001\u0010\u0097\u0001\u001a\u00020/2\t\u0008\u0001\u0010\u00cc\u0001\u001a\u00020/H\'J\u001c\u0010\u00cd\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00ce\u0001\u0018\u00010\u0019\u0018\u00010\u0003H\'J&\u0010\u00cf\u0001\u001a\u0015\u0012\u000f\u0012\r\u0012\u0007\u0012\u0005\u0018\u00010\u00d0\u0001\u0018\u00010\u0019\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0014H\'\u00a8\u0006\u00d2\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/HealthApi;",
        "",
        "getUserTarget",
        "Lretrofit2/Call;",
        "Lcom/ido/life/data/api/entity/UserTargetEntity;",
        "getUserChildTarget",
        "rAuthorization",
        "",
        "saveFamilyTargetSet",
        "Lcom/ido/common/net/BaseEntity;",
        "wAuthorization",
        "valueMap",
        "",
        "saveUserTarget",
        "Lcom/ido/life/data/api/entity/ResultBEntity;",
        "target",
        "Lcom/google/gson/JsonObject;",
        "getDayStep",
        "Lcom/ido/life/database/model/middleModel/StepEntity;",
        "body",
        "Lokhttp3/RequestBody;",
        "getFamilyDayStep",
        "dateBean",
        "Lcom/ido/life/bean/DateBean;",
        "deleteMenstruals",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "getHeartRateByDate",
        "Lcom/ido/life/database/model/middleModel/HeartRateDateEntity;",
        "getHeartRateByDateArea",
        "Lcom/ido/life/database/model/middleModel/HeartRateDateAreaEntity;",
        "getDaySleep",
        "Lcom/ido/life/database/model/middleModel/SleepEntity;",
        "getSleepByDateArea",
        "",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "uploadStepData",
        "uploadSleepData",
        "getSummary",
        "Lcom/ido/life/data/api/entity/SportSummaryEntity;",
        "getStepRanking",
        "Lcom/ido/life/bean/StepRankingBean;",
        "getSportRecords",
        "Lcom/ido/common/net/DataListEntity;",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "lastId",
        "pageSize",
        "",
        "type",
        "getSportRecordByDateArea",
        "getSportDetailBySid",
        "Lcom/ido/life/data/api/entity/SportHealthDetailEntity;",
        "deleteSportRecordBySid",
        "editSportRecordNameBySid",
        "uploadCalorieData",
        "getDayCalorie",
        "Lcom/ido/life/database/model/middleModel/CalorieEntity;",
        "getFamilyDayCalorie",
        "getCalorieByDateArea",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "uploadActiveTimeData",
        "getDayActiveTime",
        "Lcom/ido/life/database/model/middleModel/ActiveTimeEntity;",
        "getFamilyDayActiveTime",
        "getPresureDetailByDate",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "getPresureDetailByDateArea",
        "uploadBloodOxyData",
        "getDayBloodOxy",
        "Lcom/ido/life/database/model/middleModel/BloodOxyEntity;",
        "getBloodOxyByDateArea",
        "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
        "getDistanceDetailByDateArea",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "getDistanceDetailByDate",
        "uploadWeight",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;",
        "getWeightByDate",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "getWeightByDateArea",
        "queryHealthRankingList",
        "Lcom/ido/life/bean/HealthRankingListResult;",
        "getActivityGameListByType",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "language",
        "getActivityGameMedalListsByType",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "queryMap",
        "getFaceMedalLists",
        "Lcom/ido/life/bean/OrderCount;",
        "appFaceVersion",
        "supportFaceVersion",
        "otaVersion",
        "receiveFaceMedal",
        "state",
        "getActivityGameListing",
        "Lcom/ido/life/bean/tActivityGameOngoingBean;",
        "updateActivityGameListing",
        "signUpActivityGameListing",
        "updateCompeteUserAddress",
        "getSportActivityGameListByType",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        "getStepRankingIsAgree",
        "Lcom/ido/life/bean/HealthRankingCheckStatusResult;",
        "setStepRankingIsAgree",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        "stepCountry",
        "setUserGiveThumbsUp",
        "date",
        "likeUserId",
        "",
        "setCancelLikes",
        "uploadWalkData",
        "getDayWalkData",
        "Lcom/ido/life/database/model/middleModel/WalkEntity;",
        "getFamilyDayWalkData",
        "getDayWalkDataByDateArea",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "getStepByDateArea",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "clearHealthData",
        "uploadMenstrual",
        "requestBody",
        "uploadMenstrualV2",
        "deleteMenstrualV2",
        "getLatestMenstrual",
        "Lcom/ido/life/database/model/ServerMenstrual;",
        "deleteBloodSugar",
        "uploadFileFdImg",
        "Lcom/ido/life/data/api/entity/ResultSEntity;",
        "file",
        "Lokhttp3/MultipartBody$Part;",
        "uploadSportHealth",
        "Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;",
        "uploadLifeCycle",
        "uploadMemberLifeCycle",
        "aToken",
        "uploadLifeCycleNew",
        "Lcom/ido/life/database/model/ServerNewMenstrual;",
        "uploadLifeCycleTag",
        "getUnClaimBodyScaleData",
        "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
        "deleteUnClaimBodyScaleData",
        "getHealthDataInfo",
        "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
        "getMemberHealthDataInfo",
        "getMemberStep",
        "Lcom/ido/life/data/api/entity/MemberStepEntity;",
        "uploadRoute",
        "getRouteList",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "pageId",
        "getRouteDetail",
        "routeId",
        "deleteRoute",
        "getLastAIHealthReport",
        "checkAIHealthReportCondition",
        "checkAIHealthReportDataCondition",
        "canGenerateAIHealthReport",
        "destroyMenses",
        "createAIReportLimitCheck",
        "queryAiChatConversations",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
        "queryAiChatHistory",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;",
        "queryAiChatCompletions",
        "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
        "handleAiChatMessageFeedback",
        "updateAiChatConversationTitle",
        "deleteAiChatConversations",
        "createIdodoCsConversation",
        "Lcom/ido/life/data/api/entity/CsApiResponse;",
        "queryIdodoCsConversations",
        "updateIdodoCsConversation",
        "deleteIdodoCsConversations",
        "queryIdodoCsHistory",
        "feedbackIdodoCsMessage",
        "syncIdodoCsChat",
        "getAiChatRecommendQuestions",
        "Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;",
        "getDevExceptionData",
        "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
        "redeemExchange",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "redeemRecords",
        "getStravaConfig",
        "Lcom/ido/life/data/api/entity/StravaConfigEntity;",
        "site",
        "noNeedToken",
        "uploadHealthDataConfig",
        "readLatestHealthData",
        "readMemberLatestHealthData",
        "calculateBodyAgeReport",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "getBodyAgeReportCurrent",
        "getBodyAgeReportTrend",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        "getFamilyBodyAgeReportTrend",
        "rankingInitialize",
        "submitExportRequest",
        "appKey",
        "authorization",
        "getExportRecords",
        "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
        "itemsPerPage",
        "checkRankStatus",
        "Lcom/ido/life/data/api/entity/CheckRankStatusEntity;",
        "getAiHealthReportFreeInfo",
        "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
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
.field public static final Companion:Lcom/ido/life/data/api/HealthApi$Companion;

.field public static final api:Lcom/ido/life/data/api/HealthApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/ido/life/data/api/HealthApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/HealthApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/HealthApi;->Companion:Lcom/ido/life/data/api/HealthApi$Companion;

    .line 1263
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/HealthApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/HealthApi;

    sput-object v0, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    return-void
.end method

.method public static synthetic getStravaConfig$default(Lcom/ido/life/data/api/HealthApi;Ljava/lang/String;ZLokhttp3/RequestBody;ILjava/lang/Object;)Lretrofit2/Call;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1141
    const-string p1, "eu"

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 1140
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/data/api/HealthApi;->getStravaConfig(Ljava/lang/String;ZLokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getStravaConfig"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract calculateBodyAgeReport(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/body/age/report/calculate"
    .end annotation
.end method

.method public abstract canGenerateAIHealthReport()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/data/check"
    .end annotation
.end method

.method public abstract checkAIHealthReportCondition()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/condition/check"
    .end annotation
.end method

.method public abstract checkAIHealthReportDataCondition(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/dataType/num/check"
    .end annotation
.end method

.method public abstract checkRankStatus()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CheckRankStatusEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/healthRanking/checkStatus"
    .end annotation
.end method

.method public abstract clearHealthData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/data/destroy"
    .end annotation
.end method

.method public abstract createAIReportLimitCheck()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/createLimit/check"
    .end annotation
.end method

.method public abstract createIdodoCsConversation(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/create"
    .end annotation
.end method

.method public abstract deleteAiChatConversations(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/conversations/delete"
    .end annotation
.end method

.method public abstract deleteBloodSugar(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/blood/glucose/destroy"
    .end annotation
.end method

.method public abstract deleteIdodoCsConversations(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/delete"
    .end annotation
.end method

.method public abstract deleteMenstrualV2(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v2/destroy"
    .end annotation
.end method

.method public abstract deleteMenstruals(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v3/destroyById"
    .end annotation
.end method

.method public abstract deleteRoute(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/route/delete"
    .end annotation
.end method

.method public abstract deleteSportRecordBySid(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/destroy"
    .end annotation
.end method

.method public abstract deleteUnClaimBodyScaleData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/bodyFat/deleteBelongData"
    .end annotation
.end method

.method public abstract destroyMenses(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menses/destroy"
    .end annotation
.end method

.method public abstract editSportRecordNameBySid(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/recordName/batchEdit"
    .end annotation
.end method

.method public abstract feedbackIdodoCsMessage(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/feedback"
    .end annotation
.end method

.method public abstract getActivityGameListByType(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "language"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "userapi/exercise/compete/get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract getActivityGameListing(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/tActivityGameOngoingBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "userapi/exercise/compete/user/record/get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract getActivityGameMedalListsByType(Ljava/util/Map;)Lretrofit2/Call;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "userapi/exercise/compete/award/get/v2"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract getAiChatRecommendQuestions(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/recommend/question/get"
    .end annotation
.end method

.method public abstract getAiHealthReportFreeInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/AIHealthReportFreeInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/freeInfo/get"
    .end annotation
.end method

.method public abstract getBloodOxyByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/bloodoxy/get"
    .end annotation
.end method

.method public abstract getBodyAgeReportCurrent(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/body/age/report/current/get"
    .end annotation
.end method

.method public abstract getBodyAgeReportTrend(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/body/age/report/trend/get"
    .end annotation
.end method

.method public abstract getCalorieByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/calorie/get"
    .end annotation
.end method

.method public abstract getDayActiveTime(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/ActiveTimeEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/exercise/find"
    .end annotation
.end method

.method public abstract getDayBloodOxy(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/BloodOxyEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/bloodoxy/find"
    .end annotation
.end method

.method public abstract getDayCalorie(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/CalorieEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/calorie/find"
    .end annotation
.end method

.method public abstract getDaySleep(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/SleepEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sleep/find"
    .end annotation
.end method

.method public abstract getDayStep(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/StepEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/steps/find"
    .end annotation
.end method

.method public abstract getDayWalkData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/WalkEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/walk/find"
    .end annotation
.end method

.method public abstract getDayWalkDataByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/walk/get"
    .end annotation
.end method

.method public abstract getDevExceptionData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/ido/common/net/request/RequestInject;
        duration = 0x36ee80L
        injectProxy = Lcom/ido/life/net/NormalInjectProxy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/watch/unusual/health/getBelongData"
    .end annotation
.end method

.method public abstract getDistanceDetailByDate(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/distance/find"
    .end annotation
.end method

.method public abstract getDistanceDetailByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/distance/get"
    .end annotation
.end method

.method public abstract getExportRecords(Ljava/lang/String;Ljava/lang/String;II)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "appKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/health/personal/export/records"
    .end annotation
.end method

.method public abstract getFaceMedalLists(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "deviceId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "appFaceVersion"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "supportFaceVersion"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "otaVersion"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OrderCount;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "api/user/face/pay/schedule"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:device"
        }
    .end annotation
.end method

.method public abstract getFamilyBodyAgeReportTrend(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/body/age/report/trend/get"
    .end annotation
.end method

.method public abstract getFamilyDayActiveTime(Ljava/lang/String;Lcom/ido/life/bean/DateBean;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/ido/life/bean/DateBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DateBean;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/ActiveTimeEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/exercise/find"
    .end annotation
.end method

.method public abstract getFamilyDayCalorie(Ljava/lang/String;Lcom/ido/life/bean/DateBean;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/ido/life/bean/DateBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DateBean;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/CalorieEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/calorie/find"
    .end annotation
.end method

.method public abstract getFamilyDayStep(Ljava/lang/String;Lcom/ido/life/bean/DateBean;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/ido/life/bean/DateBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DateBean;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/StepEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/steps/find"
    .end annotation
.end method

.method public abstract getFamilyDayWalkData(Ljava/lang/String;Lcom/ido/life/bean/DateBean;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/ido/life/bean/DateBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DateBean;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/WalkEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/walk/find"
    .end annotation
.end method

.method public abstract getHealthDataInfo()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/home/info"
    .end annotation
.end method

.method public abstract getHeartRateByDate(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/HeartRateDateEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/heartrate/V2/find"
    .end annotation
.end method

.method public abstract getHeartRateByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/database/model/middleModel/HeartRateDateAreaEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/heartrate/get"
    .end annotation
.end method

.method public abstract getLastAIHealthReport()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ai/health/report/latest/get"
    .end annotation
.end method

.method public abstract getLatestMenstrual(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/model/ServerMenstrual;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menses/getLatest"
    .end annotation
.end method

.method public abstract getMemberHealthDataInfo(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/home/info"
    .end annotation
.end method

.method public abstract getMemberStep(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/steps/getMemberStep"
    .end annotation
.end method

.method public abstract getPresureDetailByDate(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pressure/find"
    .end annotation
.end method

.method public abstract getPresureDetailByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/pressure/get"
    .end annotation
.end method

.method public abstract getRouteDetail(I)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/route/info"
    .end annotation
.end method

.method public abstract getRouteList(II)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/route/select"
    .end annotation
.end method

.method public abstract getRouteList(III)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "pageSize"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/route/select"
    .end annotation
.end method

.method public abstract getSleepByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sleep/get"
    .end annotation
.end method

.method public abstract getSportActivityGameListByType(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "userapi/exercise/banner/get/V2"
    .end annotation
.end method

.method public abstract getSportDetailBySid(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/SportHealthDetailEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/find"
    .end annotation
.end method

.method public abstract getSportRecordByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/getRange"
    .end annotation
.end method

.method public abstract getSportRecords(Ljava/lang/String;II)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "lastId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "pageSize"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/DataListEntity<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/get"
    .end annotation
.end method

.method public abstract getStepByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/steps/get"
    .end annotation
.end method

.method public abstract getStepRanking(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/ranking/get"
    .end annotation
.end method

.method public abstract getStepRankingIsAgree()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/HealthRankingCheckStatusResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/healthRanking/checkStatus"
    .end annotation
.end method

.method public abstract getStravaConfig(Ljava/lang/String;ZLokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "url_site"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Header;
            value = "un_need_token"
        .end annotation
    .end param
    .param p3    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/StravaConfigEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/third/party/strava/config/get"
    .end annotation
.end method

.method public abstract getSummary(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/SportSummaryEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/summary/get"
    .end annotation
.end method

.method public abstract getUnClaimBodyScaleData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/bodyFat/getBelongData"
    .end annotation
.end method

.method public abstract getUserChildTarget(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/UserTargetEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sport/target/get"
    .end annotation
.end method

.method public abstract getUserTarget()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/UserTargetEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sport/target/get"
    .end annotation
.end method

.method public abstract getWeightByDate(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/weight/find"
    .end annotation
.end method

.method public abstract getWeightByDateArea(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/weight/get"
    .end annotation
.end method

.method public abstract handleAiChatMessageFeedback(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/conversations/handle"
    .end annotation
.end method

.method public abstract queryAiChatCompletions(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/completions"
    .end annotation
.end method

.method public abstract queryAiChatConversations(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/conversations/query"
    .end annotation
.end method

.method public abstract queryAiChatHistory(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/conversations/history"
    .end annotation
.end method

.method public abstract queryHealthRankingList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/HealthRankingListResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/healthRanking/list"
    .end annotation
.end method

.method public abstract queryIdodoCsConversations(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/query"
    .end annotation
.end method

.method public abstract queryIdodoCsHistory(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/history"
    .end annotation
.end method

.method public abstract rankingInitialize(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/healthRanking/initialize"
    .end annotation
.end method

.method public abstract readLatestHealthData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/health/data/lastdays/batch"
    .end annotation
.end method

.method public abstract readMemberLatestHealthData(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "R-Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/health/data/lastdays/batch"
    .end annotation
.end method

.method public abstract receiveFaceMedal(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "medalId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:device"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "api/user/face/pay/schedule/receive"
    .end annotation
.end method

.method public abstract redeemExchange(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/redeem/exchange"
    .end annotation
.end method

.method public abstract redeemRecords(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/redeem/records"
    .end annotation
.end method

.method public abstract saveFamilyTargetSet(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "A-Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sport/target/save"
    .end annotation
.end method

.method public abstract saveUserTarget(Lcom/google/gson/JsonObject;)Lretrofit2/Call;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/ResultBEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sport/target/save"
    .end annotation
.end method

.method public abstract setCancelLikes(Ljava/lang/String;J)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "date"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Field;
            value = "likeUserId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/stepNum/ranking/unLike"
    .end annotation
.end method

.method public abstract setStepRankingIsAgree(ZLjava/lang/String;)Lretrofit2/Call;
    .param p1    # Z
        .annotation runtime Lretrofit2/http/Field;
            value = "authorized"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "authorizeStepCountry"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/stepNum/ranking/authorize"
    .end annotation
.end method

.method public abstract setUserGiveThumbsUp(Ljava/lang/String;J)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "date"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lretrofit2/http/Field;
            value = "likeUserId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/stepNum/ranking/like"
    .end annotation
.end method

.method public abstract signUpActivityGameListing(Ljava/util/Map;)Lretrofit2/Call;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "userapi/exercise/compete/user/sign/up"
    .end annotation
.end method

.method public abstract submitExportRequest(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "appKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "A-Authorization"
        .end annotation
    .end param
    .param p3    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/health/personal/export/submit"
    .end annotation
.end method

.method public abstract syncIdodoCsChat(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/chat/sync"
    .end annotation
.end method

.method public abstract updateActivityGameListing(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/ido/common/net/request/RequestInject;
        duration = 0x36ee80L
        injectProxy = Lcom/ido/life/net/NormalInjectProxy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "userapi/exercise/compete/user/record/update"
    .end annotation
.end method

.method public abstract updateAiChatConversationTitle(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/ai/chat/conversations/update"
    .end annotation
.end method

.method public abstract updateCompeteUserAddress(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "userapi/exercise/compete/user/address/update"
    .end annotation
.end method

.method public abstract updateIdodoCsConversation(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:aiCs"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/cs/ai/conversations/update"
    .end annotation
.end method

.method public abstract uploadActiveTimeData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/exercise/upload"
    .end annotation
.end method

.method public abstract uploadBloodOxyData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/bloodoxy/upload"
    .end annotation
.end method

.method public abstract uploadCalorieData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/calorie/upload"
    .end annotation
.end method

.method public abstract uploadFileFdImg(Lokhttp3/MultipartBody$Part;)Lretrofit2/Call;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/ResultSEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/image/upload"
    .end annotation
.end method

.method public abstract uploadHealthDataConfig(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/health/earliest/report"
    .end annotation
.end method

.method public abstract uploadLifeCycle(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v2/upload"
    .end annotation
.end method

.method public abstract uploadLifeCycleNew(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/ServerNewMenstrual;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v3/upload"
    .end annotation
.end method

.method public abstract uploadLifeCycleTag(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrualSymptom/upload"
    .end annotation
.end method

.method public abstract uploadMemberLifeCycle(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "A-Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v2/upload"
    .end annotation
.end method

.method public abstract uploadMenstrual(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menses/upload"
    .end annotation
.end method

.method public abstract uploadMenstrualV2(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/menstrual/v2/upload"
    .end annotation
.end method

.method public abstract uploadRoute(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/route/upload"
    .end annotation
.end method

.method public abstract uploadSleepData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sleep/upload"
    .end annotation
.end method

.method public abstract uploadSportHealth(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/SportHealthDetailSidEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/sports/upload"
    .end annotation
.end method

.method public abstract uploadStepData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/steps/upload"
    .end annotation
.end method

.method public abstract uploadWalkData(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/walk/upload"
    .end annotation
.end method

.method public abstract uploadWeight(Ljava/lang/String;Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "A-Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:health"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/weight/upload"
    .end annotation
.end method
