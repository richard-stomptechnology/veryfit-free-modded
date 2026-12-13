.class public interface abstract Lcom/ido/life/module/home/sleep/ISleepDetailView;
.super Ljava/lang/Object;
.source "ISleepDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002*\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001J\u0080\u0001\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0080\u0001\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0082\u0001\u0010\u0019\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0082\u0001\u0010\u001e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0082\u0001\u0010\u001f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u008e\u0001\u0010 \u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010%\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010\'\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010(\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u008e\u0001\u0010)\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010,\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010-\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010.\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010/\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u00101\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u00105\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u00106\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u008e\u0001\u00107\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010:\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010;\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010<\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u008e\u0001\u0010=\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010@\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010A\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010B\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0096\u0001\u0010C\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0088\u0001\u0010G\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0088\u0001\u0010H\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0088\u0001\u0010I\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u008e\u0001\u0010J\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020&0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010M\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010N\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J\u0080\u0001\u0010O\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u0002040\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H&J)\u0010P\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010Q\u001a\u00020\u0008H&\u00a2\u0006\u0002\u0010RJ\u0008\u0010S\u001a\u00020\u0004H&J\u0008\u0010T\u001a\u00020\u0004H&JM\u0010U\u001a\u00020\u00042\u0006\u0010V\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010W\u001a\u0004\u0018\u00010\u00082\u0008\u0010X\u001a\u0004\u0018\u00010\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010\u00082\u0008\u0010Z\u001a\u0004\u0018\u00010\u00082\u0006\u0010[\u001a\u00020\u0017H&\u00a2\u0006\u0002\u0010\\J>\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020_0\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J,\u0010`\u001a\u00020\u00042\u0006\u0010a\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020b0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0010H&J\u00a0\u0001\u0010c\u001a\u00020\u00042\u0006\u0010d\u001a\u00020\u00082\u0006\u0010e\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u00082\u0006\u0010g\u001a\u00020\u00082\u0006\u0010h\u001a\u00020\u000b2\u0006\u0010i\u001a\u00020\u000b2\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020l0\u00102\u0006\u0010m\u001a\u00020\u00082\u0006\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u00082\u0006\u0010q\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000b2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020l0\u0010H&J(\u0010u\u001a\u00020\u00042\u0006\u0010v\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\u00082\u0006\u0010x\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u0008H&JL\u0010z\u001a\u00020\u00042\u0006\u0010{\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020_0\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0007\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J,\u0010|\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020b0\u0010H&J\u00a0\u0001\u0010}\u001a\u00020\u00042\u0006\u0010~\u001a\u00020\u00082\u0006\u0010f\u001a\u00020\u00082\u0006\u0010g\u001a\u00020\u00082\u0006\u0010h\u001a\u00020\u000b2\u0006\u0010i\u001a\u00020\u000b2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020l0\u00102\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010e\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u00082\u0006\u0010q\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000b2\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020l0\u00102\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010n\u001a\u00020\u0006H&J+\u0010\u0080\u0001\u001a\u00020\u00042\u0007\u0010\u0081\u0001\u001a\u00020\u00082\u0006\u0010v\u001a\u00020\u00062\u0007\u0010\u0082\u0001\u001a\u00020\u00082\u0006\u0010x\u001a\u00020\u0006H&J\t\u0010\u0083\u0001\u001a\u00020\u0004H&J\t\u0010\u0084\u0001\u001a\u00020\u0004H&J\t\u0010\u0085\u0001\u001a\u00020\u0004H&J\t\u0010\u0086\u0001\u001a\u00020\u0004H&J\t\u0010\u0087\u0001\u001a\u00020\u0004H&J\t\u0010\u0088\u0001\u001a\u00020\u0004H&J\t\u0010\u0089\u0001\u001a\u00020\u0004H&J\t\u0010\u008a\u0001\u001a\u00020\u0004H&JP\u0010\u008b\u0001\u001a\u00020\u00042\u0007\u0010\u008c\u0001\u001a\u00020\u000b2\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0007\u0010\u008e\u0001\u001a\u00020\u000b2\u0007\u0010\u008f\u0001\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u000b2\u0007\u0010\u0090\u0001\u001a\u00020\u000b2\u0007\u0010\u0091\u0001\u001a\u00020\u000b2\u0007\u0010\u0092\u0001\u001a\u00020\u000bH&J\u0012\u0010\u0093\u0001\u001a\u00020\u00042\u0007\u0010\u0094\u0001\u001a\u00020\u0008H&J\u0012\u0010\u0095\u0001\u001a\u00020\u00042\u0007\u0010\u0096\u0001\u001a\u00020\u0017H&J\u001b\u0010\u0097\u0001\u001a\u00020\u00042\u0007\u0010\u0098\u0001\u001a\u00020\u00082\u0007\u0010\u0099\u0001\u001a\u00020\u0015H&J\u0013\u0010\u009a\u0001\u001a\u00020\u00042\u0008\u0010\u009b\u0001\u001a\u00030\u009c\u0001H&J\n\u0010\u009d\u0001\u001a\u00030\u009c\u0001H&\u00a8\u0006\u009e\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/ISleepDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "onNormalSleepDayCalculateComplete",
        "",
        "date",
        "",
        "xMin",
        "",
        "xMax",
        "yMin",
        "",
        "yMax",
        "sleepHour",
        "sleepMinute",
        "chartList",
        "",
        "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
        "bottomLabelList",
        "leftLabelList",
        "sleepDurationList",
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
        "hasMovementSleep",
        "",
        "onSmallSleepDayCalculateComplete",
        "onNormalSleepWeekCalculateComplete",
        "startSleepDate",
        "dateArea",
        "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
        "hasSmallSleep",
        "onNormalSleepMonthCalculateComplete",
        "onNormalSleepYearCalculateComplete",
        "onSleepHeartRateDayCalculateComplete",
        "heartRateMixin",
        "sleepChartList",
        "rateChartList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "onSleepHeartRateWeekCalculateComplete",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "onSleepHeartRateMonthCalculateComplete",
        "onSleepHeartRateYearCalculateComplete",
        "onBreatheRateDayCalculateComplete",
        "breatheRateDesc",
        "breatheRateChartList",
        "onBreatheRateWeekCalculateComplete",
        "onBreatheRateMonthCalculateComplete",
        "onBreatheRateYearCalculateComplete",
        "onBreatheDayCalculateComplete",
        "score",
        "onBreatheWeekCalculateComplete",
        "scoreArea",
        "breatheChartList",
        "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
        "onBreatheMonthCalculateComplete",
        "onBreatheYearCalculateComplete",
        "onBloodOxyDayCalculateComplete",
        "bloodDesc",
        "bloodOxyChartList",
        "onBloodOxyWeekCalculateComplete",
        "onBloodOxyMonthCalculateComplete",
        "onBloodOxyYearCalculateComplete",
        "onAmbientVolumeDayCalculateComplete",
        "volume",
        "ambientVolumeChartList",
        "onAmbientVolumeWeekCalculateComplete",
        "onAmbientVolumeMonthCalculateComplete",
        "onAmbientVolumeYearCalculateComplete",
        "onBodyTemperatureDayCalculateComplete",
        "maxTemp",
        "minTemp",
        "bodyTemperatureChartList",
        "onBodyTemperatureWeekCalculateComplete",
        "onBodyTemperatureMonthCalculateComplete",
        "onBodyTemperatureYearCalculateComplete",
        "onSleepPressureDayCalculateComplete",
        "pressureDesc",
        "pressureChartList",
        "onSleepPressureWeekCalculateComplete",
        "onSleepPressureMonthCalculateComplete",
        "onSleepPressureYearCalculateComplete",
        "onDaySleepScoreCalculateComplete",
        "totalSecond",
        "(Ljava/lang/Integer;Ljava/lang/String;I)V",
        "onDaySleepScoreCalculateFail",
        "onDaySleepAnalyzeFail",
        "onDaySleepAnalyze",
        "smallSleep",
        "awakeDuration",
        "moveDuration",
        "lightDuration",
        "deepDuration",
        "supportMovement",
        "(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V",
        "onSleepLawChange",
        "changeAvgValue",
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "onSleepDurationPast7",
        "sleepDurationAvg",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "onSleepDurationPast14",
        "leftAvgSleepDuration",
        "leftDateLabel",
        "leftXMin",
        "leftXMax",
        "leftYMin",
        "leftYMax",
        "leftBottomLabelList",
        "leftChartList",
        "Lcom/ido/life/bean/BarChartPoint;",
        "rightAvgSleepDuration",
        "rightDateLabel",
        "rightXMin",
        "rightXMax",
        "rightYMin",
        "rightYMax",
        "rightBottomLabelList",
        "rightChartList",
        "onMonthSleepDuration",
        "currMonthLabel",
        "currSleepDuration",
        "preMonthLabel",
        "preSleepDuration",
        "onStartSleepPast7",
        "startSleepMinute",
        "onSleepQuantityPast7",
        "onSleepQuantityPast14",
        "leftScore",
        "rightScore",
        "onSleepQuantityMonthCompare",
        "currScore",
        "preScore",
        "switchToNormalSleepChart",
        "switchToSleepRateChart",
        "switchToSleepBreatheRateChart",
        "switchToSleepPressureChart",
        "switchToSleepBloodOxyChart",
        "switchToSleepAmbientVolumeChart",
        "switchToSleepBodyTemperatureChart",
        "switchToSleepBreatheChart",
        "updateSleepTypeValue",
        "rate",
        "breatheRate",
        "pressure",
        "bloodOxy",
        "temperature",
        "breathe",
        "hrv",
        "updateSleepExceptionStatus",
        "status",
        "updateScientificSleepVisibility",
        "show",
        "updateDayMulSleepDuration",
        "sleepIndex",
        "sleepDurationInfo",
        "updateSleepType",
        "sleepType",
        "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
        "getSleepType",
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


# virtual methods
.method public abstract getSleepType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;
.end method

.method public abstract onAmbientVolumeDayCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onAmbientVolumeMonthCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onAmbientVolumeWeekCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onAmbientVolumeYearCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBloodOxyDayCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBloodOxyMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBloodOxyWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBloodOxyYearCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBodyTemperatureDayCalculateComplete(Ljava/lang/String;FFIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBodyTemperatureMonthCalculateComplete(Ljava/lang/String;FFIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBodyTemperatureWeekCalculateComplete(Ljava/lang/String;FFIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBodyTemperatureYearCalculateComplete(Ljava/lang/String;FFIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheDayCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheRateDayCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheRateMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheRateWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheRateYearCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBreatheYearCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onDaySleepAnalyze(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
.end method

.method public abstract onDaySleepAnalyzeFail()V
.end method

.method public abstract onDaySleepScoreCalculateComplete(Ljava/lang/Integer;Ljava/lang/String;I)V
.end method

.method public abstract onDaySleepScoreCalculateFail()V
.end method

.method public abstract onMonthSleepDuration(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract onNormalSleepDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFFII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onNormalSleepMonthCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onNormalSleepWeekCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onNormalSleepYearCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepDurationPast14(ILjava/lang/String;IIFFLjava/util/List;Ljava/util/List;ILjava/lang/String;IIFFLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;I",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSleepDurationPast7(ILjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSleepHeartRateDayCalculateComplete(Ljava/lang/String;IIFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepHeartRateMonthCalculateComplete(Ljava/lang/String;IIFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepHeartRateWeekCalculateComplete(Ljava/lang/String;IIFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepHeartRateYearCalculateComplete(Ljava/lang/String;IIFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepLawChange(ILjava/util/List;IIFF)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;IIFF)V"
        }
    .end annotation
.end method

.method public abstract onSleepPressureDayCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepPressureMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepPressureWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepPressureYearCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepPressureLineDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onSleepQuantityMonthCompare(ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onSleepQuantityPast14(IIIFFLjava/util/List;Ljava/util/List;Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onSleepQuantityPast7(ILjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSmallSleepDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIFFII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onStartSleepPast7(ILjava/util/List;Ljava/util/List;FFFF)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF)V"
        }
    .end annotation
.end method

.method public abstract switchToNormalSleepChart()V
.end method

.method public abstract switchToSleepAmbientVolumeChart()V
.end method

.method public abstract switchToSleepBloodOxyChart()V
.end method

.method public abstract switchToSleepBodyTemperatureChart()V
.end method

.method public abstract switchToSleepBreatheChart()V
.end method

.method public abstract switchToSleepBreatheRateChart()V
.end method

.method public abstract switchToSleepPressureChart()V
.end method

.method public abstract switchToSleepRateChart()V
.end method

.method public abstract updateDayMulSleepDuration(ILcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;)V
.end method

.method public abstract updateScientificSleepVisibility(Z)V
.end method

.method public abstract updateSleepExceptionStatus(I)V
.end method

.method public abstract updateSleepType(Lcom/ido/life/module/home/sleep/SleepTypeEnum;)V
.end method

.method public abstract updateSleepTypeValue(FFFFFFFF)V
.end method
