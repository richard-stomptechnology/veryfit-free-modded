.class public final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "SleepDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;,
        Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepDetailBottomViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepDetailBottomViewHolder.kt\ncom/ido/life/module/home/sleep/SleepDetailBottomViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1504:1\n1586#2:1505\n1661#2,3:1506\n1586#2:1509\n1661#2,3:1510\n1586#2:1513\n1661#2,3:1514\n1586#2:1517\n1661#2,3:1518\n1586#2:1521\n1661#2,3:1522\n1586#2:1525\n1661#2,3:1526\n1586#2:1529\n1661#2,3:1530\n1586#2:1533\n1661#2,3:1534\n*S KotlinDebug\n*F\n+ 1 SleepDetailBottomViewHolder.kt\ncom/ido/life/module/home/sleep/SleepDetailBottomViewHolder\n*L\n1153#1:1505\n1153#1:1506,3\n1163#1:1509\n1163#1:1510,3\n1173#1:1513\n1173#1:1514,3\n1183#1:1517\n1183#1:1518,3\n1193#1:1521\n1193#1:1522,3\n1203#1:1525\n1203#1:1526,3\n1213#1:1529\n1213#1:1530,3\n1223#1:1533\n1223#1:1534,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0003\u0008\u0091\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u00d9\u0003B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u009f\u0003\u001a\u0004\u0018\u00010\u0010J\u0014\u0010\u00aa\u0003\u001a\u00030\u00ab\u00032\n\u0010\u00ac\u0003\u001a\u0005\u0018\u00010\u00ad\u0003J\n\u0010\u00ae\u0003\u001a\u00030\u00ab\u0003H\u0016J\n\u0010\u00af\u0003\u001a\u00030\u00ab\u0003H\u0016J\u000f\u0010\u00b0\u0003\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00030\u0094\u0003J+\u0010\u00b2\u0003\u001a\u00030\u00ab\u00032\t\u0010\u00b3\u0003\u001a\u0004\u0018\u00010\u00042\n\u0010\u00b4\u0003\u001a\u0005\u0018\u00010\u00b5\u00032\u0008\u0010\u00b6\u0003\u001a\u00030\u008d\u0003H\u0016J\u0008\u0010\u00b7\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00b8\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00b9\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00ba\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00bb\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00bc\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00bd\u0003\u001a\u00030\u00ab\u0003J\u0008\u0010\u00be\u0003\u001a\u00030\u00ab\u0003JX\u0010\u00bf\u0003\u001a\u00030\u00ab\u00032\u0008\u0010\u00c0\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c2\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c3\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c4\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c5\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c6\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c7\u0003\u001a\u00030\u00c1\u00032\u0008\u0010\u00c8\u0003\u001a\u00030\u00c1\u0003J+\u0010\u00c9\u0003\u001a\u00030\u00ca\u00032\t\u0010\u00b3\u0003\u001a\u0004\u0018\u00010\u00042\n\u0010\u00b4\u0003\u001a\u0005\u0018\u00010\u00b5\u00032\u0008\u0010\u00b6\u0003\u001a\u00030\u008d\u0003H\u0016J\n\u0010\u00cb\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00cc\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00cd\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00ce\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00cf\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00d0\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00d1\u0003\u001a\u00030\u0097\u0003H\u0002J\n\u0010\u00d2\u0003\u001a\u00030\u0097\u0003H\u0002J\u0008\u0010\u00d3\u0003\u001a\u00030\u00ab\u0003J \u0010\u00d4\u0003\u001a\u00030\u00ab\u00032\n\u0008\u0002\u0010\u00d5\u0003\u001a\u00030\u00ca\u00032\n\u0008\u0002\u0010\u00d6\u0003\u001a\u00030\u00ca\u0003J\u0012\u0010\u00d4\u0003\u001a\u00030\u00ab\u00032\u0008\u0010\u00d7\u0003\u001a\u00030\u00d8\u0003R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0016\u001a\n \u0013*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0011\u0010#\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0011\u0010%\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0015R\u0011\u0010\'\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0015R\u0011\u0010)\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0011\u0010+\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001cR\u0011\u0010-\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0015R\u0011\u0010/\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0015R\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u00105\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0015R\u0011\u00107\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u0015R\u0011\u00109\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010=\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\u0015R\u0011\u0010?\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010\u001cR\u0011\u0010A\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\u001cR\u0011\u0010C\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010\u001cR\u0011\u0010E\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\u0015R\u0011\u0010G\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010\u0015R\u0011\u0010I\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010\u0015R\u0011\u0010K\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010\u0015R\u0011\u0010M\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010\u001cR\u0011\u0010O\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010\u001cR\u0011\u0010Q\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010\u0015R\u0011\u0010S\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010\u0015R\u0011\u0010U\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00104R\u0011\u0010W\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010<R\u0011\u0010Y\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010\u0015R\u0011\u0010[\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010\u0015R\u0011\u0010]\u001a\u00020^\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`R\u0011\u0010a\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010\u0015R\u0011\u0010c\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010\u001cR\u0011\u0010e\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010\u0015R\u0011\u0010g\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010\u0015R\u0011\u0010i\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010\u0015R\u0011\u0010k\u001a\u00020^\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010`R\u0011\u0010m\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010\u0015R\u0011\u0010o\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010\u001cR\u0011\u0010q\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010\u0015R\u0011\u0010s\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010\u0015R\u0011\u0010u\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010\u0015R\u0011\u0010w\u001a\u00020^\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010`R\u0011\u0010y\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008z\u0010\u0015R\u0011\u0010{\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008|\u0010\u001cR\u0011\u0010}\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008~\u0010\u0015R\u0012\u0010\u007f\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010\u0015R\u0013\u0010\u0081\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010\u0015R\u0013\u0010\u0083\u0001\u001a\u00020^\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010`R\u0013\u0010\u0085\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010\u0015R\u0015\u0010\u0087\u0001\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0013\u0010\u008b\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010\u001cR\u0013\u0010\u008d\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010\u0015R\u0015\u0010\u008f\u0001\u001a\u00030\u0090\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0013\u0010\u0093\u0001\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0094\u0001\u0010\u0018R\u0013\u0010\u0095\u0001\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010\u0018R\u0013\u0010\u0097\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010\u0015R\u0013\u0010\u0099\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010\u0015R\u0013\u0010\u009b\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009c\u0001\u0010\u0015R\u0013\u0010\u009d\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010\u001cR\u0013\u0010\u009f\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a0\u0001\u0010\u001cR\u0013\u0010\u00a1\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a2\u0001\u0010\u001cR\u0013\u0010\u00a3\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a4\u0001\u0010\u001cR\u0015\u0010\u00a5\u0001\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a6\u0001\u0010\u008a\u0001R\u0013\u0010\u00a7\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a8\u0001\u0010\u001cR\u0013\u0010\u00a9\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00aa\u0001\u0010\u0015R\u0015\u0010\u00ab\u0001\u001a\u00030\u00ac\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0013\u0010\u00af\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b0\u0001\u0010\u001cR\u0013\u0010\u00b1\u0001\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b2\u0001\u0010\u0018R\u0013\u0010\u00b3\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b4\u0001\u0010\u0015R\u0013\u0010\u00b5\u0001\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b6\u0001\u0010\u0018R\u0013\u0010\u00b7\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b8\u0001\u0010\u001cR\u0013\u0010\u00b9\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ba\u0001\u0010\u001cR\u0013\u0010\u00bb\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00bc\u0001\u0010\u0015R\u0013\u0010\u00bd\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00be\u0001\u0010\u0015R\u0013\u0010\u00bf\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c0\u0001\u0010\u0015R\u0013\u0010\u00c1\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c2\u0001\u0010\u0015R\u0015\u0010\u00c3\u0001\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c4\u0001\u0010\u008a\u0001R\u0013\u0010\u00c5\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c6\u0001\u0010\u0015R\u0013\u0010\u00c7\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c8\u0001\u0010\u0015R\u0013\u0010\u00c9\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ca\u0001\u0010\u001cR\u0013\u0010\u00cb\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cc\u0001\u0010\u001cR\u0013\u0010\u00cd\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ce\u0001\u0010\u0015R\u0013\u0010\u00cf\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d0\u0001\u0010\u0015R\u0013\u0010\u00d1\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d2\u0001\u0010\u0015R\u0013\u0010\u00d3\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d4\u0001\u0010\u0015R\u001c\u0010\u00d5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00010\u00d6\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0013\u0010\u00da\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00db\u0001\u0010\u001cR\u0013\u0010\u00dc\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00dd\u0001\u0010\u001cR\u0013\u0010\u00de\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00df\u0001\u0010\u0015R\u0013\u0010\u00e0\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e1\u0001\u0010\u0015R\u0013\u0010\u00e2\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e3\u0001\u0010\u0015R\u0013\u0010\u00e4\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e5\u0001\u0010\u0015R\u0013\u0010\u00e6\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e7\u0001\u0010\u0015R\u0013\u0010\u00e8\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e9\u0001\u0010\u0015R\u001c\u0010\u00ea\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00010\u00d6\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00eb\u0001\u0010\u00d9\u0001R\u0013\u0010\u00ec\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ed\u0001\u0010\u0015R\u0013\u0010\u00ee\u0001\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ef\u0001\u0010\u001cR\u0013\u0010\u00f0\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f1\u0001\u0010\u0015R\u0013\u0010\u00f2\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f3\u0001\u0010\u0015R\u0013\u0010\u00f4\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f5\u0001\u0010\u0015R\u0013\u0010\u00f6\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f7\u0001\u0010\u0015R\u0013\u0010\u00f8\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f9\u0001\u0010\u0015R\u0015\u0010\u00fa\u0001\u001a\u00030\u00fb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u0013\u0010\u00fe\u0001\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ff\u0001\u0010\u0015R\u0013\u0010\u0080\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0002\u0010\u0015R\u0013\u0010\u0082\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0083\u0002\u0010\u0015R\u0013\u0010\u0084\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0002\u0010\u0015R\u0015\u0010\u0086\u0002\u001a\u00030\u00fb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0087\u0002\u0010\u00fd\u0001R\u0015\u0010\u0088\u0002\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0089\u0002\u0010\u008a\u0001R\u0013\u0010\u008a\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008b\u0002\u0010\u0015R\u0015\u0010\u008c\u0002\u001a\u00030\u0090\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008d\u0002\u0010\u0092\u0001R\u0013\u0010\u008e\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008f\u0002\u0010\u001cR\u0013\u0010\u0090\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0091\u0002\u0010\u0018R\u0013\u0010\u0092\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0093\u0002\u0010\u001cR\u0013\u0010\u0094\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0095\u0002\u0010\u0015R\u0013\u0010\u0096\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0097\u0002\u0010\u0015R\u0013\u0010\u0098\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0099\u0002\u0010\u0015R\u0013\u0010\u009a\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009b\u0002\u0010\u0018R\u0013\u0010\u009c\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009d\u0002\u0010\u001cR\u0015\u0010\u009e\u0002\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009f\u0002\u0010\u008a\u0001R\u0013\u0010\u00a0\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a1\u0002\u0010\u0015R\u0015\u0010\u00a2\u0002\u001a\u00030\u00ac\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a3\u0002\u0010\u00ae\u0001R\u0013\u0010\u00a4\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a5\u0002\u0010\u001cR\u0013\u0010\u00a6\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a7\u0002\u0010\u0018R\u0013\u0010\u00a8\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a9\u0002\u0010\u0015R\u0013\u0010\u00aa\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ab\u0002\u0010\u0015R\u0013\u0010\u00ac\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ad\u0002\u0010\u0015R\u0013\u0010\u00ae\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00af\u0002\u0010\u0018R\u0013\u0010\u00b0\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b1\u0002\u0010\u001cR\u0013\u0010\u00b2\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b3\u0002\u0010\u001cR\u0015\u0010\u00b4\u0002\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b5\u0002\u0010\u008a\u0001R\u0013\u0010\u00b6\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b7\u0002\u0010\u0015R\u0013\u0010\u00b8\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b9\u0002\u0010\u0015R\u0013\u0010\u00ba\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00bb\u0002\u0010\u001cR\u0013\u0010\u00bc\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00bd\u0002\u0010\u0015R\u0013\u0010\u00be\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00bf\u0002\u0010\u0015R\u001c\u0010\u00c0\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00010\u00d6\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c1\u0002\u0010\u00d9\u0001R\u0013\u0010\u00c2\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c3\u0002\u0010\u0015R\u0013\u0010\u00c4\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c5\u0002\u0010\u0015R\u0013\u0010\u00c6\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c7\u0002\u0010\u001cR\u0013\u0010\u00c8\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c9\u0002\u0010\u0015R\u0013\u0010\u00ca\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cb\u0002\u0010\u0015R\u001c\u0010\u00cc\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00010\u00d6\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cd\u0002\u0010\u00d9\u0001R\u0013\u0010\u00ce\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cf\u0002\u0010\u0015R\u0013\u0010\u00d0\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d1\u0002\u0010\u001cR\u0013\u0010\u00d2\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d3\u0002\u0010\u001cR\u0015\u0010\u00d4\u0002\u001a\u00030\u0088\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d5\u0002\u0010\u008a\u0001R\u0013\u0010\u00d6\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d7\u0002\u0010\u0015R\u0013\u0010\u00d8\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d9\u0002\u0010\u0015R\u0013\u0010\u00da\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00db\u0002\u0010\u0015R\u0015\u0010\u00dc\u0002\u001a\u00030\u00fb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00dd\u0002\u0010\u00fd\u0001R\u0013\u0010\u00de\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00df\u0002\u0010\u0015R\u0013\u0010\u00e0\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e1\u0002\u0010\u0015R\u0015\u0010\u00e2\u0002\u001a\u00030\u00fb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e3\u0002\u0010\u00fd\u0001R\u0013\u0010\u00e4\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e5\u0002\u0010\u0015R\u0013\u0010\u00e6\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e7\u0002\u0010\u0015R\u0013\u0010\u00e8\u0002\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e9\u0002\u0010\u0015R\u0013\u0010\u00ea\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00eb\u0002\u0010\u0018R\u0013\u0010\u00ec\u0002\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ed\u0002\u0010\u001cR\u0013\u0010\u00ee\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ef\u0002\u0010\u0018R\u0013\u0010\u00f0\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f1\u0002\u0010\u0018R\u0013\u0010\u00f2\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f3\u0002\u0010\u0018R\u0013\u0010\u00f4\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f5\u0002\u0010\u0018R\u0013\u0010\u00f6\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f7\u0002\u0010\u0018R\u0013\u0010\u00f8\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f9\u0002\u0010\u0018R\u0013\u0010\u00fa\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fb\u0002\u0010\u0018R\u0013\u0010\u00fc\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fd\u0002\u0010\u0018R\u0013\u0010\u00fe\u0002\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ff\u0002\u0010\u0018R\u0013\u0010\u0080\u0003\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0003\u0010\u0018R\u0013\u0010\u0082\u0003\u001a\u00020\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0083\u0003\u0010\u0018R\u0013\u0010\u0084\u0003\u001a\u00020\u001a\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0003\u0010\u001cR\u0013\u0010\u0086\u0003\u001a\u00020\u0012\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0087\u0003\u0010\u0015R\u001e\u0010\u0088\u0003\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u0089\u0003\u0010\u0015\"\u0006\u0008\u008a\u0003\u0010\u008b\u0003R\u0010\u0010\u008c\u0003\u001a\u00030\u008d\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008e\u0003\u001a\u00030\u008d\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008f\u0003\u001a\u00030\u008d\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0090\u0003\u001a\u00030\u008d\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0091\u0003\u001a\u00030\u008d\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0092\u0003\u001a\u00030\u008d\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0093\u0003\u001a\n\u0012\u0005\u0012\u00030\u0095\u00030\u0094\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0096\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0098\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0099\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009a\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009b\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009c\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009d\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009e\u0003\u001a\u00030\u0097\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u00a0\u0003\u001a\n\u0012\u0005\u0012\u00030\u0097\u00030\u0094\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0003\u0010\u00a4\u0003\u001a\u0006\u0008\u00a1\u0003\u0010\u00a2\u0003R(\u0010\u00a5\u0003\u001a\n\u0012\u0005\u0012\u00030\u0097\u00030\u00a6\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0003\u0010\u00a4\u0003\u001a\u0006\u0008\u00a7\u0003\u0010\u00a8\u0003\u00a8\u0006\u00da\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "callBack",
        "Lcom/ido/life/module/home/sleep/ISleepDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V",
        "getCallBack",
        "()Lcom/ido/life/module/home/sleep/ISleepDetailView;",
        "setCallBack",
        "(Lcom/ido/life/module/home/sleep/ISleepDetailView;)V",
        "TAG",
        "",
        "mBinding",
        "Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;",
        "mTvSleepShutdownStatus",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvSleepShutdownStatus",
        "()Landroid/widget/TextView;",
        "mLaySleepTypeIndicator",
        "getMLaySleepTypeIndicator",
        "()Landroid/view/View;",
        "mLaySleepType",
        "Landroid/widget/LinearLayout;",
        "getMLaySleepType",
        "()Landroid/widget/LinearLayout;",
        "mTypeRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMTypeRecycler",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "sleep_detail_bottom_ll",
        "getSleep_detail_bottom_ll",
        "mLaySleepReminder",
        "getMLaySleepReminder",
        "mTvSleepReminderDesc",
        "getMTvSleepReminderDesc",
        "mTvSleepReminderAction",
        "getMTvSleepReminderAction",
        "mLayBanner",
        "getMLayBanner",
        "mLaySleepQuantityDayScore",
        "getMLaySleepQuantityDayScore",
        "mTvSleepQuantityDayScoreTitle",
        "getMTvSleepQuantityDayScoreTitle",
        "mTvSleepQuantityDate",
        "getMTvSleepQuantityDate",
        "mImgSleepQuantityDayScoreInfo",
        "Landroid/widget/ImageView;",
        "getMImgSleepQuantityDayScoreInfo",
        "()Landroid/widget/ImageView;",
        "mTvSleepQuantityDayScoreValue",
        "getMTvSleepQuantityDayScoreValue",
        "mTvSleepQuantityDayScoreValueUnit",
        "getMTvSleepQuantityDayScoreValueUnit",
        "mSleepQuantityDayScoreProgress",
        "Lcom/ido/life/customview/RadiusProgressBar;",
        "getMSleepQuantityDayScoreProgress",
        "()Lcom/ido/life/customview/RadiusProgressBar;",
        "mTvSleepQuantityDayScoreComment",
        "getMTvSleepQuantityDayScoreComment",
        "mFragmentSleepMusic",
        "getMFragmentSleepMusic",
        "mLayRecent",
        "getMLayRecent",
        "mLayRecentChild",
        "getMLayRecentChild",
        "mTvShowMore",
        "getMTvShowMore",
        "mTvShowMore2",
        "getMTvShowMore2",
        "mTvHideMore",
        "getMTvHideMore",
        "mTvRecent",
        "getMTvRecent",
        "mFragmentTrainingEntrance",
        "getMFragmentTrainingEntrance",
        "mLaySleepAnalyze",
        "getMLaySleepAnalyze",
        "mTvSleepAnalyzeTitle",
        "getMTvSleepAnalyzeTitle",
        "mTvSleepAnalyzeDate",
        "getMTvSleepAnalyzeDate",
        "mImgSleepAnalyzeInfo",
        "getMImgSleepAnalyzeInfo",
        "mSleepAnalyzeProgress",
        "getMSleepAnalyzeProgress",
        "mTvSleepAnalyzeProgressAwakeDesc",
        "getMTvSleepAnalyzeProgressAwakeDesc",
        "mTvSleepAnalyzeProgressAwakeComment",
        "getMTvSleepAnalyzeProgressAwakeComment",
        "mSleepAnalyzeProgressAwake",
        "Lcom/ido/life/customview/SleepAnalyzeProgressBar;",
        "getMSleepAnalyzeProgressAwake",
        "()Lcom/ido/life/customview/SleepAnalyzeProgressBar;",
        "mTvSleepAnalyzeAwakeProgressDesc",
        "getMTvSleepAnalyzeAwakeProgressDesc",
        "mLaySleepAnalyzeProgressMovement",
        "getMLaySleepAnalyzeProgressMovement",
        "mTvSleepAnalyzeProgressTitleMovement",
        "getMTvSleepAnalyzeProgressTitleMovement",
        "mTvSleepAnalyzeProgressMovementDesc",
        "getMTvSleepAnalyzeProgressMovementDesc",
        "mTvSleepAnalyzeProgressMovementComment",
        "getMTvSleepAnalyzeProgressMovementComment",
        "mSleepAnalyzeProgressMovement",
        "getMSleepAnalyzeProgressMovement",
        "mTvSleepAnalyzeMovementProgressDesc",
        "getMTvSleepAnalyzeMovementProgressDesc",
        "mLaySleepAnalyzeProgressLight",
        "getMLaySleepAnalyzeProgressLight",
        "mTvSleepAnalyzeProgressTitle",
        "getMTvSleepAnalyzeProgressTitle",
        "mTvSleepAnalyzeProgressLightDesc",
        "getMTvSleepAnalyzeProgressLightDesc",
        "mTvSleepAnalyzeProgressLightComment",
        "getMTvSleepAnalyzeProgressLightComment",
        "mSleepAnalyzeProgressLight",
        "getMSleepAnalyzeProgressLight",
        "mTvSleepAnalyzeLightProgressDesc",
        "getMTvSleepAnalyzeLightProgressDesc",
        "mTvSleepAnalyzeProgressDeep",
        "getMTvSleepAnalyzeProgressDeep",
        "mTvSleepAnalyzeProgressTitleDeep",
        "getMTvSleepAnalyzeProgressTitleDeep",
        "mTvSleepAnalyzeProgressDeepDesc",
        "getMTvSleepAnalyzeProgressDeepDesc",
        "mTvSleepAnalyzeProgressDeepComment",
        "getMTvSleepAnalyzeProgressDeepComment",
        "mSleepAnalyzeProgressDeep",
        "getMSleepAnalyzeProgressDeep",
        "mTvSleepAnalyzeDeepProgressDesc",
        "getMTvSleepAnalyzeDeepProgressDesc",
        "mLaySleepLawPast7",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMLaySleepLawPast7",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mLaySleepLawPast7Top",
        "getMLaySleepLawPast7Top",
        "mTvSleepLawPast7Comment",
        "getMTvSleepLawPast7Comment",
        "mSleepLawPast7Chart",
        "Lcom/ido/life/customview/SilentRateLawChart;",
        "getMSleepLawPast7Chart",
        "()Lcom/ido/life/customview/SilentRateLawChart;",
        "mSleepLawPast7AvgLine",
        "getMSleepLawPast7AvgLine",
        "mLineSleepLawPast7",
        "getMLineSleepLawPast7",
        "mTvSleepLawPast7AvgTitle",
        "getMTvSleepLawPast7AvgTitle",
        "mTvSleepLawPast7ChangeValue",
        "getMTvSleepLawPast7ChangeValue",
        "mTvSleepLawPast7ChangeUnit",
        "getMTvSleepLawPast7ChangeUnit",
        "mLaySleepLawPast7Value",
        "getMLaySleepLawPast7Value",
        "mLaySleepLawPast7ChartDesc",
        "getMLaySleepLawPast7ChartDesc",
        "mLaySleepLawChartValueInfo",
        "getMLaySleepLawChartValueInfo",
        "lay_sleep_manager",
        "getLay_sleep_manager",
        "mLaySleepDurationPast7",
        "getMLaySleepDurationPast7",
        "mLaySleepDurationPast7Top",
        "getMLaySleepDurationPast7Top",
        "mTvSleepDurationPast7Desc",
        "getMTvSleepDurationPast7Desc",
        "mSleepDurationPast7Chart",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView;",
        "getMSleepDurationPast7Chart",
        "()Lcom/ido/life/customview/AmbientVolumePassedChartView;",
        "mSleepDurationPast7ChartValueInfo",
        "getMSleepDurationPast7ChartValueInfo",
        "mSleepDurationPast7GuideLine",
        "getMSleepDurationPast7GuideLine",
        "mTvSleepDurationPast7Title",
        "getMTvSleepDurationPast7Title",
        "mLineSleepDurationPast7",
        "getMLineSleepDurationPast7",
        "mLaySleepDurationPast7ChartDesc",
        "getMLaySleepDurationPast7ChartDesc",
        "mLaySleepDurationPast7ValueContent",
        "getMLaySleepDurationPast7ValueContent",
        "mTvSleepDurationPast7ValueHour",
        "getMTvSleepDurationPast7ValueHour",
        "mTvSleepDurationPast7UnitHour",
        "getMTvSleepDurationPast7UnitHour",
        "mTvSleepDurationPast7ValueMinute",
        "getMTvSleepDurationPast7ValueMinute",
        "mTvSleepDurationPast7UnitMinute",
        "getMTvSleepDurationPast7UnitMinute",
        "mLaySleepDurationPast14",
        "getMLaySleepDurationPast14",
        "mTvSleepDurationPast14Comment",
        "getMTvSleepDurationPast14Comment",
        "mTvSleepDurationPast14LeftTitle",
        "getMTvSleepDurationPast14LeftTitle",
        "mLaySleepDurationPast14LeftValue",
        "getMLaySleepDurationPast14LeftValue",
        "mLaySleepDurationPast14RightValue",
        "getMLaySleepDurationPast14RightValue",
        "mTvSleepDurationPast14LeftHour",
        "getMTvSleepDurationPast14LeftHour",
        "mTvSleepDurationPast14LeftHourUnit",
        "getMTvSleepDurationPast14LeftHourUnit",
        "mTvSleepDurationPast14LeftMinute",
        "getMTvSleepDurationPast14LeftMinute",
        "mTvSleepDurationPast14LeftMinuteUnit",
        "getMTvSleepDurationPast14LeftMinuteUnit",
        "mSleepDurationPast14LeftChart",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "Lcom/ido/life/bean/BarChartPoint;",
        "getMSleepDurationPast14LeftChart",
        "()Lcom/ido/life/customview/charter/BarChartBar;",
        "mLaySleepDurationPast14ChartValueLeft",
        "getMLaySleepDurationPast14ChartValueLeft",
        "mLaySleepDurationPast14ChartValueRight",
        "getMLaySleepDurationPast14ChartValueRight",
        "mTvSleepDurationPast14LeftDateArea",
        "getMTvSleepDurationPast14LeftDateArea",
        "mTvSleepDurationPast14RightTitle",
        "getMTvSleepDurationPast14RightTitle",
        "mTvSleepDurationPast14RightHour",
        "getMTvSleepDurationPast14RightHour",
        "mTvSleepDurationPast14RightHourUnit",
        "getMTvSleepDurationPast14RightHourUnit",
        "mTvSleepDurationPast14RightMinute",
        "getMTvSleepDurationPast14RightMinute",
        "mTvSleepDurationPast14RightMinuteUnit",
        "getMTvSleepDurationPast14RightMinuteUnit",
        "mSleepDurationPast14RightChart",
        "getMSleepDurationPast14RightChart",
        "mTvSleepDurationPast14RightDateArea",
        "getMTvSleepDurationPast14RightDateArea",
        "mLaySleepDurationMonth",
        "getMLaySleepDurationMonth",
        "mTvSleepDurationMonthComment",
        "getMTvSleepDurationMonthComment",
        "mTvSleepDurationCurrMonthHour",
        "getMTvSleepDurationCurrMonthHour",
        "mTvSleepDurationCurrMonthHourUnit",
        "getMTvSleepDurationCurrMonthHourUnit",
        "mTvSleepDurationCurrMonthMinute",
        "getMTvSleepDurationCurrMonthMinute",
        "mTvSleepDurationCurrMonthMinuteUnit",
        "getMTvSleepDurationCurrMonthMinuteUnit",
        "mProgressSleepDurationCurrMonth",
        "Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "getMProgressSleepDurationCurrMonth",
        "()Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "mTvSleepDurationPreMonthHour",
        "getMTvSleepDurationPreMonthHour",
        "mTvSleepDurationPreMonthHourUnit",
        "getMTvSleepDurationPreMonthHourUnit",
        "mTvSleepDurationPreMonthMinute",
        "getMTvSleepDurationPreMonthMinute",
        "mTvSleepDurationPreMonthMinuteUnit",
        "getMTvSleepDurationPreMonthMinuteUnit",
        "mProgressSleepDurationPreMonth",
        "getMProgressSleepDurationPreMonth",
        "mLayStartSleep",
        "getMLayStartSleep",
        "mTvStartSleepComment",
        "getMTvStartSleepComment",
        "mStartSleepChart",
        "getMStartSleepChart",
        "mLayStartSleepChartValueInfo",
        "getMLayStartSleepChartValueInfo",
        "mStartSleepGuideLine",
        "getMStartSleepGuideLine",
        "mLayStartSleepChartDesc",
        "getMLayStartSleepChartDesc",
        "mTvStartSleepAvgTitle",
        "getMTvStartSleepAvgTitle",
        "mTvStartSleepDuration",
        "getMTvStartSleepDuration",
        "mTvStartSleepDurationUnit",
        "getMTvStartSleepDurationUnit",
        "mLineStartSleep",
        "getMLineStartSleep",
        "mLayStartSleepValueContent",
        "getMLayStartSleepValueContent",
        "mLaySleepQuantityPast7",
        "getMLaySleepQuantityPast7",
        "mTvSleepQuantiryPast7Comment",
        "getMTvSleepQuantiryPast7Comment",
        "mSleepQuantityPast7Chart",
        "getMSleepQuantityPast7Chart",
        "mLaySleepQuantityPast7ChartValueInfo",
        "getMLaySleepQuantityPast7ChartValueInfo",
        "mSleepQuantityPast7GuideLine",
        "getMSleepQuantityPast7GuideLine",
        "mTvSleepQuantityPast7Title",
        "getMTvSleepQuantityPast7Title",
        "mTvSleepQuantityPast7Duration",
        "getMTvSleepQuantityPast7Duration",
        "mTvSleepQuantityPast7DurationUnit",
        "getMTvSleepQuantityPast7DurationUnit",
        "mLineSleepQuantityPast7",
        "getMLineSleepQuantityPast7",
        "mLaySleepQuantityChartDesc",
        "getMLaySleepQuantityChartDesc",
        "mLaySleepQuantityPast7ContentValue",
        "getMLaySleepQuantityPast7ContentValue",
        "mLaySleepQuantityPast14",
        "getMLaySleepQuantityPast14",
        "mTvSleepQuantityPast14Comment",
        "getMTvSleepQuantityPast14Comment",
        "mTvSleepQuantityPast14TitleLeft",
        "getMTvSleepQuantityPast14TitleLeft",
        "mLaySleepQuantityPast14ValueLeft",
        "getMLaySleepQuantityPast14ValueLeft",
        "mTvSleepQuantityPast14LeftScore",
        "getMTvSleepQuantityPast14LeftScore",
        "mTvSleepQuantityPast14LeftScoreUnit",
        "getMTvSleepQuantityPast14LeftScoreUnit",
        "mSleepQuantityPast14LeftChart",
        "getMSleepQuantityPast14LeftChart",
        "mTvSleepQuantityPast14LeftDateArea",
        "getMTvSleepQuantityPast14LeftDateArea",
        "mTvSleepQuantityPast14TitleRight",
        "getMTvSleepQuantityPast14TitleRight",
        "mLaySleepQuantityPast14ValueRight",
        "getMLaySleepQuantityPast14ValueRight",
        "mTvSleepQuantityPast14RightScore",
        "getMTvSleepQuantityPast14RightScore",
        "mTvSleepQuantityPast14RightScoreUnit",
        "getMTvSleepQuantityPast14RightScoreUnit",
        "mSleepQuantityPast14RightChart",
        "getMSleepQuantityPast14RightChart",
        "mTvSleepQuantityPast14RightDateArea",
        "getMTvSleepQuantityPast14RightDateArea",
        "mSleepQuantityPast14ChartValueLeft",
        "getMSleepQuantityPast14ChartValueLeft",
        "mSleepQuantityPast14ChartValueRight",
        "getMSleepQuantityPast14ChartValueRight",
        "mLaySleepQuantityMonthCompare",
        "getMLaySleepQuantityMonthCompare",
        "mTvSleepQuantityMonthCompareComment",
        "getMTvSleepQuantityMonthCompareComment",
        "mTvSleepQuantityMonthCompareScoreCurr",
        "getMTvSleepQuantityMonthCompareScoreCurr",
        "mTvSleepQuantityMonthCompareScoreUnitCurr",
        "getMTvSleepQuantityMonthCompareScoreUnitCurr",
        "mSleepQuantityMonthCompareProgressCurr",
        "getMSleepQuantityMonthCompareProgressCurr",
        "mTvSleepQuantityMonthCompareScorePre",
        "getMTvSleepQuantityMonthCompareScorePre",
        "mTvSleepQuantityMonthCompareScoreUnitPre",
        "getMTvSleepQuantityMonthCompareScoreUnitPre",
        "mSleepQuantityMonthCompareProgressPre",
        "getMSleepQuantityMonthCompareProgressPre",
        "mTvShowAllData",
        "getMTvShowAllData",
        "tv_about_sleep",
        "getTv_about_sleep",
        "tv_about_sleep2",
        "getTv_about_sleep2",
        "sleep_cl_music",
        "getSleep_cl_music",
        "sleep_analyze_progress_ll",
        "getSleep_analyze_progress_ll",
        "sleep_quantity_month_compare_line",
        "getSleep_quantity_month_compare_line",
        "sleep_law_past_7_line",
        "getSleep_law_past_7_line",
        "sleep_law_past_7_avg_line",
        "getSleep_law_past_7_avg_line",
        "sleep_duration_past_7_guide_line",
        "getSleep_duration_past_7_guide_line",
        "start_sleep_line",
        "getStart_sleep_line",
        "guide_line_start_sleep",
        "getGuide_line_start_sleep",
        "sleep_quantity_past_7_line",
        "getSleep_quantity_past_7_line",
        "guide_line_sleep_quantity_past_7",
        "getGuide_line_sleep_quantity_past_7",
        "sleep_quantity_past_14_line",
        "getSleep_quantity_past_14_line",
        "sleep_duration_past_7_line",
        "getSleep_duration_past_7_line",
        "sleep_duration_past_14_line",
        "getSleep_duration_past_14_line",
        "lay_abort",
        "getLay_abort",
        "tv_abort_title",
        "getTv_abort_title",
        "mDataTracking",
        "getMDataTracking",
        "setMDataTracking",
        "(Landroid/widget/TextView;)V",
        "mNormalTitleColor",
        "",
        "mNormalValueColor",
        "mNormalUnitColor",
        "mNormalBackgroundColor",
        "mSelectedValueColor",
        "mSelectedUnitColor",
        "mAdvertiseList",
        "",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "mRateType",
        "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
        "mHRVType",
        "mPressureType",
        "mBloodType",
        "mVolumeType",
        "mTempratureType",
        "mBreatheType",
        "mBreatheRateType",
        "binding",
        "mTypeList",
        "getMTypeList",
        "()Ljava/util/List;",
        "mTypeList$delegate",
        "Lkotlin/Lazy;",
        "mTypeAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMTypeAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mTypeAdapter$delegate",
        "setClickListener",
        "",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "refreshLanguage",
        "setDefaultValue",
        "getSleepScorePropertyList",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "onItemClick",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "switchToSleepRate",
        "switchToBreatheRate",
        "switchToSleepPressure",
        "switchToSleepBloodOxy",
        "switchToSleepAmbientVolume",
        "switchToSleepBodyTemperature",
        "switchToSleepBreathe",
        "switchToSleepNormal",
        "updateTypeListValue",
        "rate",
        "",
        "breatheRate",
        "pressure",
        "bloodOxy",
        "volume",
        "temperature",
        "breathe",
        "hrv",
        "onItemLongClick",
        "",
        "getHeartRateType",
        "getHRVType",
        "getBreatheRateType",
        "getPressureType",
        "getBloodType",
        "getVolumeType",
        "getTemperatureType",
        "getBreatheType",
        "hideSleepTypeIndicator",
        "showSleepTypeIndicator",
        "showSmallSleep",
        "showMovementSleep",
        "sleepInfo",
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
        "ChartValueInfoViewHolder",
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
.field private final TAG:Ljava/lang/String;

.field private callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

.field private final guide_line_sleep_quantity_past_7:Landroid/view/View;

.field private final guide_line_start_sleep:Landroid/view/View;

.field private final lay_abort:Landroid/widget/LinearLayout;

.field private final lay_sleep_manager:Landroid/widget/LinearLayout;

.field private final mAdvertiseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field private final mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

.field private final mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private mDataTracking:Landroid/widget/TextView;

.field private final mFragmentSleepMusic:Landroid/widget/LinearLayout;

.field private final mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

.field private final mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mImgSleepAnalyzeInfo:Landroid/widget/ImageView;

.field private final mImgSleepQuantityDayScoreInfo:Landroid/widget/ImageView;

.field private final mLayBanner:Landroid/widget/LinearLayout;

.field private final mLayRecent:Landroid/widget/LinearLayout;

.field private final mLayRecentChild:Landroid/widget/LinearLayout;

.field private final mLaySleepAnalyze:Landroid/widget/LinearLayout;

.field private final mLaySleepAnalyzeProgressLight:Landroid/widget/LinearLayout;

.field private final mLaySleepAnalyzeProgressMovement:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationMonth:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepDurationPast14ChartValueLeft:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast14ChartValueRight:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast14LeftValue:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast14RightValue:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepDurationPast7ChartDesc:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast7Top:Landroid/widget/LinearLayout;

.field private final mLaySleepDurationPast7ValueContent:Landroid/widget/LinearLayout;

.field private final mLaySleepLawChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLaySleepLawPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepLawPast7ChartDesc:Landroid/widget/LinearLayout;

.field private final mLaySleepLawPast7Top:Landroid/widget/LinearLayout;

.field private final mLaySleepLawPast7Value:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityChartDesc:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityDayScore:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityMonthCompare:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepQuantityPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepQuantityPast14ValueLeft:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityPast14ValueRight:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLaySleepQuantityPast7ChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLaySleepQuantityPast7ContentValue:Landroid/widget/LinearLayout;

.field private final mLaySleepReminder:Landroid/widget/LinearLayout;

.field private final mLaySleepType:Landroid/widget/LinearLayout;

.field private final mLaySleepTypeIndicator:Landroid/view/View;

.field private final mLayStartSleep:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayStartSleepChartDesc:Landroid/widget/LinearLayout;

.field private final mLayStartSleepChartValueInfo:Landroid/widget/LinearLayout;

.field private final mLayStartSleepValueContent:Landroid/widget/LinearLayout;

.field private final mLineSleepDurationPast7:Landroid/view/View;

.field private final mLineSleepLawPast7:Landroid/view/View;

.field private final mLineSleepQuantityPast7:Landroid/view/View;

.field private final mLineStartSleep:Landroid/view/View;

.field private final mNormalBackgroundColor:I

.field private final mNormalTitleColor:I

.field private final mNormalUnitColor:I

.field private final mNormalValueColor:I

.field private final mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mProgressSleepDurationCurrMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mProgressSleepDurationPreMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mSelectedUnitColor:I

.field private final mSelectedValueColor:I

.field private final mSleepAnalyzeProgress:Lcom/ido/life/customview/RadiusProgressBar;

.field private final mSleepAnalyzeProgressAwake:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

.field private final mSleepAnalyzeProgressDeep:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

.field private final mSleepAnalyzeProgressLight:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

.field private final mSleepAnalyzeProgressMovement:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

.field private final mSleepDurationPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepDurationPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepDurationPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

.field private final mSleepDurationPast7ChartValueInfo:Landroid/widget/LinearLayout;

.field private final mSleepDurationPast7GuideLine:Landroid/view/View;

.field private final mSleepLawPast7AvgLine:Landroid/view/View;

.field private final mSleepLawPast7Chart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mSleepQuantityDayScoreProgress:Lcom/ido/life/customview/RadiusProgressBar;

.field private final mSleepQuantityMonthCompareProgressCurr:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mSleepQuantityMonthCompareProgressPre:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mSleepQuantityPast14ChartValueLeft:Landroid/widget/LinearLayout;

.field private final mSleepQuantityPast14ChartValueRight:Landroid/widget/LinearLayout;

.field private final mSleepQuantityPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepQuantityPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepQuantityPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

.field private final mSleepQuantityPast7GuideLine:Landroid/view/View;

.field private final mStartSleepChart:Lcom/ido/life/customview/SilentRateLawChart;

.field private final mStartSleepGuideLine:Landroid/view/View;

.field private final mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final mTvHideMore:Landroid/widget/TextView;

.field private final mTvRecent:Landroid/widget/TextView;

.field private final mTvShowAllData:Landroid/widget/TextView;

.field private final mTvShowMore:Landroid/widget/TextView;

.field private final mTvShowMore2:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeAwakeProgressDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeDate:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeDeepProgressDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeLightProgressDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeMovementProgressDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressAwakeComment:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressAwakeDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressDeep:Landroid/widget/LinearLayout;

.field private final mTvSleepAnalyzeProgressDeepComment:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressDeepDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressLightComment:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressLightDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressMovementComment:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressMovementDesc:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressTitle:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressTitleDeep:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeProgressTitleMovement:Landroid/widget/TextView;

.field private final mTvSleepAnalyzeTitle:Landroid/widget/TextView;

.field private final mTvSleepDurationCurrMonthHour:Landroid/widget/TextView;

.field private final mTvSleepDurationCurrMonthHourUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationCurrMonthMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationCurrMonthMinuteUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationMonthComment:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14Comment:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftDateArea:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftHour:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftHourUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftMinuteUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14LeftTitle:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightDateArea:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightHour:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightHourUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightMinuteUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationPast14RightTitle:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7Desc:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7Title:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7UnitHour:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7UnitMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7ValueHour:Landroid/widget/TextView;

.field private final mTvSleepDurationPast7ValueMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationPreMonthHour:Landroid/widget/TextView;

.field private final mTvSleepDurationPreMonthHourUnit:Landroid/widget/TextView;

.field private final mTvSleepDurationPreMonthMinute:Landroid/widget/TextView;

.field private final mTvSleepDurationPreMonthMinuteUnit:Landroid/widget/TextView;

.field private final mTvSleepLawPast7AvgTitle:Landroid/widget/TextView;

.field private final mTvSleepLawPast7ChangeUnit:Landroid/widget/TextView;

.field private final mTvSleepLawPast7ChangeValue:Landroid/widget/TextView;

.field private final mTvSleepLawPast7Comment:Landroid/widget/TextView;

.field private final mTvSleepQuantiryPast7Comment:Landroid/widget/TextView;

.field private final mTvSleepQuantityDate:Landroid/widget/TextView;

.field private final mTvSleepQuantityDayScoreComment:Landroid/widget/TextView;

.field private final mTvSleepQuantityDayScoreTitle:Landroid/widget/TextView;

.field private final mTvSleepQuantityDayScoreValue:Landroid/widget/TextView;

.field private final mTvSleepQuantityDayScoreValueUnit:Landroid/widget/TextView;

.field private final mTvSleepQuantityMonthCompareComment:Landroid/widget/TextView;

.field private final mTvSleepQuantityMonthCompareScoreCurr:Landroid/widget/TextView;

.field private final mTvSleepQuantityMonthCompareScorePre:Landroid/widget/TextView;

.field private final mTvSleepQuantityMonthCompareScoreUnitCurr:Landroid/widget/TextView;

.field private final mTvSleepQuantityMonthCompareScoreUnitPre:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14Comment:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14LeftDateArea:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14LeftScore:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14LeftScoreUnit:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14RightDateArea:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14RightScore:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14RightScoreUnit:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14TitleLeft:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast14TitleRight:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast7Duration:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast7DurationUnit:Landroid/widget/TextView;

.field private final mTvSleepQuantityPast7Title:Landroid/widget/TextView;

.field private final mTvSleepReminderAction:Landroid/widget/TextView;

.field private final mTvSleepReminderDesc:Landroid/widget/TextView;

.field private final mTvSleepShutdownStatus:Landroid/widget/TextView;

.field private final mTvStartSleepAvgTitle:Landroid/widget/TextView;

.field private final mTvStartSleepComment:Landroid/widget/TextView;

.field private final mTvStartSleepDuration:Landroid/widget/TextView;

.field private final mTvStartSleepDurationUnit:Landroid/widget/TextView;

.field private final mTypeAdapter$delegate:Lkotlin/Lazy;

.field private final mTypeList$delegate:Lkotlin/Lazy;

.field private final mTypeRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

.field private final sleep_analyze_progress_ll:Landroid/widget/LinearLayout;

.field private final sleep_cl_music:Landroid/view/View;

.field private final sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

.field private final sleep_duration_past_14_line:Landroid/view/View;

.field private final sleep_duration_past_7_guide_line:Landroid/view/View;

.field private final sleep_duration_past_7_line:Landroid/view/View;

.field private final sleep_law_past_7_avg_line:Landroid/view/View;

.field private final sleep_law_past_7_line:Landroid/view/View;

.field private final sleep_quantity_month_compare_line:Landroid/view/View;

.field private final sleep_quantity_past_14_line:Landroid/view/View;

.field private final sleep_quantity_past_7_line:Landroid/view/View;

.field private final start_sleep_line:Landroid/view/View;

.field private final tv_abort_title:Landroid/widget/TextView;

.field private final tv_about_sleep:Landroid/widget/TextView;

.field private final tv_about_sleep2:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$EdEKwi1Cmmdz6wkaqiLShTQqaAo(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GXebik2ZbdJe1iLmsNWeQcbcAn8(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeList_delegate$lambda$0(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
    .locals 9

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    .line 51
    const-string p2, "SleepDetailBottomViewHolder"

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->TAG:Ljava/lang/String;

    .line 52
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    const p2, 0x7f0a2303

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepShutdownStatus:Landroid/widget/TextView;

    const p2, 0x7f0a0e80

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const p2, 0x7f0a0e7f

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1608

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a19f8

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e7d

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepReminder:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2330

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepReminderDesc:Landroid/widget/TextView;

    const p2, 0x7f0a232f

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepReminderAction:Landroid/widget/TextView;

    const p2, 0x7f0a0cb9

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayBanner:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e72

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityDayScore:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2318

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreTitle:Landroid/widget/TextView;

    const p2, 0x7f0a2316

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDate:Landroid/widget/TextView;

    const p2, 0x7f0a0888

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepQuantityDayScoreInfo:Landroid/widget/ImageView;

    const p2, 0x7f0a2319

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValue:Landroid/widget/TextView;

    const p2, 0x7f0a231a

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValueUnit:Landroid/widget/TextView;

    const p2, 0x7f0a1a4c    # 1.8357E38f

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityDayScoreProgress:Lcom/ido/life/customview/RadiusProgressBar;

    const p2, 0x7f0a2317

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreComment:Landroid/widget/TextView;

    const p2, 0x7f0a05d2

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mFragmentSleepMusic:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e17

    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayRecent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e18

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayRecentChild:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22b5

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    const p2, 0x7f0a22b6

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    const p2, 0x7f0a201c

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    const p2, 0x7f0a2209

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    const p2, 0x7f0a05d4

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0e52

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyze:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22e5

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeTitle:Landroid/widget/TextView;

    const p2, 0x7f0a22d1

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDate:Landroid/widget/TextView;

    const p2, 0x7f0a0884

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepAnalyzeInfo:Landroid/widget/ImageView;

    const p2, 0x7f0a19eb

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgress:Lcom/ido/life/customview/RadiusProgressBar;

    const p2, 0x7f0a22d9

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressAwakeDesc:Landroid/widget/TextView;

    const p2, 0x7f0a22d8

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressAwakeComment:Landroid/widget/TextView;

    const p2, 0x7f0a19ec

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressAwake:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const p2, 0x7f0a22cf    # 1.836142E38f

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeAwakeProgressDesc:Landroid/widget/TextView;

    const p2, 0x7f0a0e5a

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyzeProgressMovement:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22e3

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitleMovement:Landroid/widget/TextView;

    const p2, 0x7f0a22df

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressMovementDesc:Landroid/widget/TextView;

    const p2, 0x7f0a22de

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressMovementComment:Landroid/widget/TextView;

    const p2, 0x7f0a19f0

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressMovement:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const p2, 0x7f0a22d6

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeMovementProgressDesc:Landroid/widget/TextView;

    const p2, 0x7f0a0e59

    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyzeProgressLight:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22e2

    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitle:Landroid/widget/TextView;

    const p2, 0x7f0a22dd

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressLightDesc:Landroid/widget/TextView;

    const p2, 0x7f0a22dc

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressLightComment:Landroid/widget/TextView;

    const p2, 0x7f0a19ee

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressLight:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const p2, 0x7f0a22d4

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeLightProgressDesc:Landroid/widget/TextView;

    const p2, 0x7f0a0e58

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeep:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22e1

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitleDeep:Landroid/widget/TextView;

    const p2, 0x7f0a22db

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeepDesc:Landroid/widget/TextView;

    const p2, 0x7f0a22da

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeepComment:Landroid/widget/TextView;

    const p2, 0x7f0a19ed

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressDeep:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const p2, 0x7f0a22d2

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDeepProgressDesc:Landroid/widget/TextView;

    const p2, 0x7f0a0e6d

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0e6f

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7Top:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2309

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7Comment:Landroid/widget/TextView;

    const p2, 0x7f0a1a01

    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepLawPast7Chart:Lcom/ido/life/customview/SilentRateLawChart;

    const p2, 0x7f0a1a00

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepLawPast7AvgLine:Landroid/view/View;

    const v1, 0x7f0a1a02

    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepLawPast7:Landroid/view/View;

    const v2, 0x7f0a2306

    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7AvgTitle:Landroid/widget/TextView;

    const v2, 0x7f0a2308

    .line 180
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeValue:Landroid/widget/TextView;

    const v2, 0x7f0a2307

    .line 182
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeUnit:Landroid/widget/TextView;

    const v2, 0x7f0a0e6e

    .line 184
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7Value:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0e6b

    .line 186
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7ChartDesc:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0e6c

    .line 188
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawChartValueInfo:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0e70

    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_sleep_manager:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0e65

    .line 198
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0e68

    .line 200
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7Top:Landroid/widget/LinearLayout;

    const v2, 0x7f0a22f9

    .line 202
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7Desc:Landroid/widget/TextView;

    const v2, 0x7f0a19fc

    .line 204
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/AmbientVolumePassedChartView;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    const v2, 0x7f0a0e67

    .line 206
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7ChartValueInfo:Landroid/widget/LinearLayout;

    const v2, 0x7f0a19fd

    .line 208
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7GuideLine:Landroid/view/View;

    const v3, 0x7f0a22fa

    .line 210
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7Title:Landroid/widget/TextView;

    const v3, 0x7f0a19fe

    .line 211
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepDurationPast7:Landroid/view/View;

    const v4, 0x7f0a0e66

    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7ChartDesc:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0e69

    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7ValueContent:Landroid/widget/LinearLayout;

    const v4, 0x7f0a22fd

    .line 217
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueHour:Landroid/widget/TextView;

    const v4, 0x7f0a22fb

    .line 219
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitHour:Landroid/widget/TextView;

    const v4, 0x7f0a22fe

    .line 221
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueMinute:Landroid/widget/TextView;

    const v4, 0x7f0a22fc

    .line 223
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitMinute:Landroid/widget/TextView;

    const v4, 0x7f0a0e5f

    .line 229
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a22ec

    .line 231
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14Comment:Landroid/widget/TextView;

    const v4, 0x7f0a22f2

    .line 233
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftTitle:Landroid/widget/TextView;

    const v4, 0x7f0a0e62

    .line 235
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14LeftValue:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0e63

    .line 237
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14RightValue:Landroid/widget/LinearLayout;

    const v4, 0x7f0a22ee

    .line 239
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHour:Landroid/widget/TextView;

    const v4, 0x7f0a22ef

    .line 241
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHourUnit:Landroid/widget/TextView;

    const v4, 0x7f0a22f0

    .line 243
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinute:Landroid/widget/TextView;

    const v4, 0x7f0a22f1

    .line 245
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinuteUnit:Landroid/widget/TextView;

    const v4, 0x7f0a19f9

    .line 247
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/charter/BarChartBar;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;

    const v4, 0x7f0a0e60

    .line 249
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14ChartValueLeft:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0e61

    .line 251
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14ChartValueRight:Landroid/widget/LinearLayout;

    const v4, 0x7f0a22ed

    .line 253
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftDateArea:Landroid/widget/TextView;

    const v4, 0x7f0a22f8

    .line 255
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightTitle:Landroid/widget/TextView;

    const v4, 0x7f0a22f4

    .line 257
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHour:Landroid/widget/TextView;

    const v4, 0x7f0a22f5

    .line 259
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHourUnit:Landroid/widget/TextView;

    const v4, 0x7f0a22f6

    .line 261
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinute:Landroid/widget/TextView;

    const v4, 0x7f0a22f7

    .line 263
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinuteUnit:Landroid/widget/TextView;

    const v4, 0x7f0a19fb

    .line 265
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/charter/BarChartBar;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;

    const v4, 0x7f0a22f3

    .line 267
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightDateArea:Landroid/widget/TextView;

    const v4, 0x7f0a0e5e

    .line 272
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationMonth:Landroid/widget/LinearLayout;

    const v4, 0x7f0a22eb

    .line 274
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationMonthComment:Landroid/widget/TextView;

    const v4, 0x7f0a22e7

    .line 276
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHour:Landroid/widget/TextView;

    const v4, 0x7f0a22e8

    .line 278
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHourUnit:Landroid/widget/TextView;

    const v4, 0x7f0a22e9

    .line 280
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinute:Landroid/widget/TextView;

    const v4, 0x7f0a22ea

    .line 282
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinuteUnit:Landroid/widget/TextView;

    const v4, 0x7f0a1571

    .line 284
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mProgressSleepDurationCurrMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const v4, 0x7f0a22ff

    .line 286
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHour:Landroid/widget/TextView;

    const v4, 0x7f0a2300

    .line 288
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHourUnit:Landroid/widget/TextView;

    const v4, 0x7f0a2301

    .line 290
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinute:Landroid/widget/TextView;

    const v4, 0x7f0a2302

    .line 292
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinuteUnit:Landroid/widget/TextView;

    const v4, 0x7f0a1572

    .line 294
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mProgressSleepDurationPreMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const v4, 0x7f0a0e94

    .line 299
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleep:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a2380

    .line 300
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepComment:Landroid/widget/TextView;

    const v4, 0x7f0a1ac2

    .line 302
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/SilentRateLawChart;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mStartSleepChart:Lcom/ido/life/customview/SilentRateLawChart;

    const v4, 0x7f0a0e96

    .line 304
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepChartValueInfo:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0619

    .line 305
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mStartSleepGuideLine:Landroid/view/View;

    const v5, 0x7f0a0e95

    .line 307
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepChartDesc:Landroid/widget/LinearLayout;

    const v5, 0x7f0a237f

    .line 308
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepAvgTitle:Landroid/widget/TextView;

    const v5, 0x7f0a2381

    .line 309
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepDuration:Landroid/widget/TextView;

    const v5, 0x7f0a2382

    .line 311
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepDurationUnit:Landroid/widget/TextView;

    const v5, 0x7f0a1ac3

    .line 312
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineStartSleep:Landroid/view/View;

    const v6, 0x7f0a0e97

    .line 314
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepValueContent:Landroid/widget/LinearLayout;

    const v6, 0x7f0a0e79

    .line 320
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a232b

    .line 322
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantiryPast7Comment:Landroid/widget/TextView;

    const v6, 0x7f0a1a4f

    .line 324
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/ido/life/customview/AmbientVolumePassedChartView;

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    const v6, 0x7f0a0e7b

    .line 326
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7ChartValueInfo:Landroid/widget/LinearLayout;

    const v6, 0x7f0a0618

    .line 328
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast7GuideLine:Landroid/view/View;

    const v7, 0x7f0a2452

    .line 330
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7Title:Landroid/widget/TextView;

    const v7, 0x7f0a232c

    .line 332
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7Duration:Landroid/widget/TextView;

    const v7, 0x7f0a232d

    .line 334
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7DurationUnit:Landroid/widget/TextView;

    const v7, 0x7f0a1a50

    .line 335
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepQuantityPast7:Landroid/view/View;

    const v8, 0x7f0a0e7a

    .line 337
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityChartDesc:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0e7c

    .line 339
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7ContentValue:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0e74

    .line 345
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a2321

    .line 347
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14Comment:Landroid/widget/TextView;

    const v8, 0x7f0a2329

    .line 349
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14TitleLeft:Landroid/widget/TextView;

    const v8, 0x7f0a0e77

    .line 351
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14ValueLeft:Landroid/widget/LinearLayout;

    const v8, 0x7f0a2323

    .line 353
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScore:Landroid/widget/TextView;

    const v8, 0x7f0a2324

    .line 355
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScoreUnit:Landroid/widget/TextView;

    const v8, 0x7f0a028c

    .line 357
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/customview/charter/BarChartBar;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;

    const v8, 0x7f0a2322

    .line 359
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftDateArea:Landroid/widget/TextView;

    const v8, 0x7f0a232a

    .line 361
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14TitleRight:Landroid/widget/TextView;

    const v8, 0x7f0a0e78

    .line 363
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14ValueRight:Landroid/widget/LinearLayout;

    const v8, 0x7f0a2326

    .line 365
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightScore:Landroid/widget/TextView;

    const v8, 0x7f0a2327

    .line 367
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightScoreUnit:Landroid/widget/TextView;

    const v8, 0x7f0a028d

    .line 369
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/customview/charter/BarChartBar;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;

    const v8, 0x7f0a2325

    .line 371
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightDateArea:Landroid/widget/TextView;

    const v8, 0x7f0a0e75

    .line 373
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14ChartValueLeft:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0e76

    .line 375
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14ChartValueRight:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0e73

    .line 381
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityMonthCompare:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a231b

    .line 383
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareComment:Landroid/widget/TextView;

    const v8, 0x7f0a231c

    .line 385
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreCurr:Landroid/widget/TextView;

    const v8, 0x7f0a231e

    .line 387
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitCurr:Landroid/widget/TextView;

    const v8, 0x7f0a1573

    .line 389
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityMonthCompareProgressCurr:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const v8, 0x7f0a231d

    .line 391
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScorePre:Landroid/widget/TextView;

    const v8, 0x7f0a231f

    .line 393
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitPre:Landroid/widget/TextView;

    const v8, 0x7f0a1574

    .line 395
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityMonthCompareProgressPre:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const v8, 0x7f0a22b3

    .line 396
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    const v8, 0x7f0a1d4c

    .line 397
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep:Landroid/widget/TextView;

    const v8, 0x7f0a1d4d

    .line 398
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep2:Landroid/widget/TextView;

    const v8, 0x7f0a19f7

    .line 399
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_cl_music:Landroid/view/View;

    const v8, 0x7f0a19ef

    .line 432
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_analyze_progress_ll:Landroid/widget/LinearLayout;

    const v8, 0x7f0a1a4d

    .line 436
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_month_compare_line:Landroid/view/View;

    .line 438
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_line:Landroid/view/View;

    .line 440
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_avg_line:Landroid/view/View;

    .line 442
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_guide_line:Landroid/view/View;

    .line 444
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->start_sleep_line:Landroid/view/View;

    .line 446
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_start_sleep:Landroid/view/View;

    .line 448
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_7_line:Landroid/view/View;

    .line 450
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_sleep_quantity_past_7:Landroid/view/View;

    const p2, 0x7f0a1a4e

    .line 452
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_14_line:Landroid/view/View;

    .line 454
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_line:Landroid/view/View;

    const p2, 0x7f0a19fa

    .line 456
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_14_line:Landroid/view/View;

    const p2, 0x7f0a0c91

    .line 460
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1d49

    .line 462
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    const p2, 0x7f0a16eb

    .line 466
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    .line 470
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 471
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 472
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 473
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    const/4 p2, -0x1

    .line 474
    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 475
    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 480
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mAdvertiseList:Ljava/util/List;

    .line 482
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getHeartRateType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 483
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getHRVType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 484
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getPressureType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 485
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getBloodType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 486
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getVolumeType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 487
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getTemperatureType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 488
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getBreatheType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 489
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getBreatheRateType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->setDefaultValue()V

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->refreshLanguage()V

    .line 501
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeList$delegate:Lkotlin/Lazy;

    .line 517
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeAdapter$delegate:Lkotlin/Lazy;

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->setDefaultValue()V

    .line 599
    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {p2, p2, p1, v0, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getMAdvertiseList$p(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mAdvertiseList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTypeAdapter(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTypeList(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBloodType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1396
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1397
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1398
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1402
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1403
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1404
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1405
    const-string v4, "#CCF5FA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1406
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1407
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1408
    const-string v4, "#16D2EA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1396
    const-string v4, "--"

    const-string v5, "%"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getBreatheRateType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1366
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1367
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1368
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131779

    .line 1370
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1372
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1373
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1374
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1376
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1377
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1378
    const-string v4, "#2FB6F1"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1366
    const-string v4, "--"

    const/4 v10, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getBreatheType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1441
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1442
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const v3, 0x7f1306df

    .line 1443
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1446
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1447
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1448
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1449
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1450
    const-string v4, "#D4F1F8"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1451
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1452
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1453
    const-string v4, "#2BBCE0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1441
    const-string v4, "--"

    const-string v5, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getHRVType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1351
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1352
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->HRV:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1353
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f13184a

    .line 1355
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1357
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1358
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1359
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1360
    const-string v4, "#FFCACA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1361
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1362
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1363
    const-string v4, "#FF4056"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1351
    const-string v4, "--"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getHeartRateType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1336
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1337
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1338
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131779

    .line 1340
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1342
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1343
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1344
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1345
    const-string v4, "#FFCACA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1346
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1347
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1348
    const-string v4, "#FF4056"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1336
    const-string v4, "--"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
            ">;"
        }
    .end annotation

    .line 517
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method private final getMTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;",
            ">;"
        }
    .end annotation

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getPressureType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1381
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1382
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1383
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1387
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1388
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1389
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1390
    const-string v4, "#D4F7F7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1391
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1392
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1393
    const-string v4, "#28D7D7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1381
    const-string v4, "--"

    const-string v5, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getTemperatureType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1426
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1427
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1428
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1432
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1433
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1434
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1435
    const-string v4, "#D1EAFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1436
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1437
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1438
    const-string v4, "#1B9AFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1426
    const-string v4, "--"

    const-string v5, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private final getVolumeType()Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;
    .locals 19

    move-object/from16 v0, p0

    .line 1411
    new-instance v18, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    move-object/from16 v1, v18

    .line 1412
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    .line 1413
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131924

    .line 1415
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1416
    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalTitleColor:I

    .line 1417
    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalValueColor:I

    .line 1418
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalUnitColor:I

    .line 1419
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mNormalBackgroundColor:I

    .line 1420
    const-string v4, "#D0F5E8"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1421
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedValueColor:I

    .line 1422
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSelectedUnitColor:I

    .line 1423
    const-string v4, "#16CE90"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v16, 0x3000

    const/16 v17, 0x0

    .line 1411
    const-string v4, "--"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;-><init>(Lcom/ido/life/module/home/sleep/SleepTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method private static final mTypeAdapter_delegate$lambda$0(Landroid/view/View;Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;
    .locals 2

    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 521
    invoke-direct {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    .line 518
    new-instance v1, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$mTypeAdapter$2$1;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;Landroid/content/Context;Ljava/util/List;)V

    return-object v1
.end method

.method private static final mTypeList_delegate$lambda$0(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Ljava/util/List;
    .locals 2

    .line 502
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 503
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    iget-object p0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic showSleepTypeIndicator$default(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 1475
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->showSleepTypeIndicator(ZZ)V

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    return-object v0
.end method

.method public final getCallBack()Lcom/ido/life/module/home/sleep/ISleepDetailView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    return-object v0
.end method

.method public final getGuide_line_sleep_quantity_past_7()Landroid/view/View;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_sleep_quantity_past_7:Landroid/view/View;

    return-object v0
.end method

.method public final getGuide_line_start_sleep()Landroid/view/View;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_start_sleep:Landroid/view/View;

    return-object v0
.end method

.method public final getLay_abort()Landroid/widget/LinearLayout;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLay_sleep_manager()Landroid/widget/LinearLayout;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_sleep_manager:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMDataTracking()Landroid/widget/TextView;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMFragmentSleepMusic()Landroid/widget/LinearLayout;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mFragmentSleepMusic:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMFragmentTrainingEntrance()Landroid/widget/LinearLayout;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mFragmentTrainingEntrance:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMImgSleepAnalyzeInfo()Landroid/widget/ImageView;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepAnalyzeInfo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMImgSleepQuantityDayScoreInfo()Landroid/widget/ImageView;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepQuantityDayScoreInfo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayBanner()Landroid/widget/LinearLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayBanner:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayRecent()Landroid/widget/LinearLayout;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayRecent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayRecentChild()Landroid/widget/LinearLayout;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayRecentChild:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepAnalyze()Landroid/widget/LinearLayout;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyze:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepAnalyzeProgressLight()Landroid/widget/LinearLayout;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyzeProgressLight:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepAnalyzeProgressMovement()Landroid/widget/LinearLayout;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyzeProgressMovement:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationMonth()Landroid/widget/LinearLayout;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationMonth:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast14()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast14ChartValueLeft()Landroid/widget/LinearLayout;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14ChartValueLeft:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast14ChartValueRight()Landroid/widget/LinearLayout;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14ChartValueRight:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast14LeftValue()Landroid/widget/LinearLayout;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14LeftValue:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast14RightValue()Landroid/widget/LinearLayout;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14RightValue:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast7()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7ChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast7Top()Landroid/widget/LinearLayout;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7Top:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7ValueContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepLawChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepLawPast7()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7ChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepLawPast7Top()Landroid/widget/LinearLayout;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7Top:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7Value:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityDayScore()Landroid/widget/LinearLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityDayScore:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityMonthCompare()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityMonthCompare:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast14()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast14ValueLeft()Landroid/widget/LinearLayout;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14ValueLeft:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast14ValueRight()Landroid/widget/LinearLayout;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14ValueRight:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast7()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast7ChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7ChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7ContentValue:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepReminder()Landroid/widget/LinearLayout;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepReminder:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepType()Landroid/widget/LinearLayout;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySleepTypeIndicator()Landroid/view/View;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    return-object v0
.end method

.method public final getMLayStartSleep()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleep:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayStartSleepChartDesc()Landroid/widget/LinearLayout;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepChartDesc:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayStartSleepChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayStartSleepValueContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleepValueContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLineSleepDurationPast7()Landroid/view/View;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepDurationPast7:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineSleepLawPast7()Landroid/view/View;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepLawPast7:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineSleepQuantityPast7()Landroid/view/View;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineSleepQuantityPast7:Landroid/view/View;

    return-object v0
.end method

.method public final getMLineStartSleep()Landroid/view/View;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLineStartSleep:Landroid/view/View;

    return-object v0
.end method

.method public final getMProgressSleepDurationCurrMonth()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mProgressSleepDurationCurrMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMProgressSleepDurationPreMonth()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mProgressSleepDurationPreMonth:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMSleepAnalyzeProgress()Lcom/ido/life/customview/RadiusProgressBar;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgress:Lcom/ido/life/customview/RadiusProgressBar;

    return-object v0
.end method

.method public final getMSleepAnalyzeProgressAwake()Lcom/ido/life/customview/SleepAnalyzeProgressBar;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressAwake:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    return-object v0
.end method

.method public final getMSleepAnalyzeProgressDeep()Lcom/ido/life/customview/SleepAnalyzeProgressBar;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressDeep:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    return-object v0
.end method

.method public final getMSleepAnalyzeProgressLight()Lcom/ido/life/customview/SleepAnalyzeProgressBar;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressLight:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    return-object v0
.end method

.method public final getMSleepAnalyzeProgressMovement()Lcom/ido/life/customview/SleepAnalyzeProgressBar;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepAnalyzeProgressMovement:Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    return-object v0
.end method

.method public final getMSleepDurationPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;

    return-object v0
.end method

.method public final getMSleepDurationPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;

    return-object v0
.end method

.method public final getMSleepDurationPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    return-object v0
.end method

.method public final getMSleepDurationPast7ChartValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7ChartValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMSleepDurationPast7GuideLine()Landroid/view/View;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepDurationPast7GuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMSleepLawPast7AvgLine()Landroid/view/View;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepLawPast7AvgLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMSleepLawPast7Chart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepLawPast7Chart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMSleepQuantityDayScoreProgress()Lcom/ido/life/customview/RadiusProgressBar;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityDayScoreProgress:Lcom/ido/life/customview/RadiusProgressBar;

    return-object v0
.end method

.method public final getMSleepQuantityMonthCompareProgressCurr()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityMonthCompareProgressCurr:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMSleepQuantityMonthCompareProgressPre()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityMonthCompareProgressPre:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMSleepQuantityPast14ChartValueLeft()Landroid/widget/LinearLayout;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14ChartValueLeft:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMSleepQuantityPast14ChartValueRight()Landroid/widget/LinearLayout;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14ChartValueRight:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMSleepQuantityPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14LeftChart:Lcom/ido/life/customview/charter/BarChartBar;

    return-object v0
.end method

.method public final getMSleepQuantityPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/charter/BarChartBar<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast14RightChart:Lcom/ido/life/customview/charter/BarChartBar;

    return-object v0
.end method

.method public final getMSleepQuantityPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    return-object v0
.end method

.method public final getMSleepQuantityPast7GuideLine()Landroid/view/View;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mSleepQuantityPast7GuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMStartSleepChart()Lcom/ido/life/customview/SilentRateLawChart;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mStartSleepChart:Lcom/ido/life/customview/SilentRateLawChart;

    return-object v0
.end method

.method public final getMStartSleepGuideLine()Landroid/view/View;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mStartSleepGuideLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvHideMore()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvRecent()Landroid/widget/TextView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowAllData()Landroid/widget/TextView;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowMore()Landroid/widget/TextView;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowMore2()Landroid/widget/TextView;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeAwakeProgressDesc()Landroid/widget/TextView;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeAwakeProgressDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeDate()Landroid/widget/TextView;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeDeepProgressDesc()Landroid/widget/TextView;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDeepProgressDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeLightProgressDesc()Landroid/widget/TextView;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeLightProgressDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeMovementProgressDesc()Landroid/widget/TextView;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeMovementProgressDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressAwakeComment()Landroid/widget/TextView;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressAwakeComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressAwakeDesc()Landroid/widget/TextView;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressAwakeDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressDeep()Landroid/widget/LinearLayout;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeep:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressDeepComment()Landroid/widget/TextView;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeepComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressDeepDesc()Landroid/widget/TextView;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeepDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressLightComment()Landroid/widget/TextView;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressLightComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressLightDesc()Landroid/widget/TextView;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressLightDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressMovementComment()Landroid/widget/TextView;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressMovementComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressMovementDesc()Landroid/widget/TextView;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressMovementDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressTitle()Landroid/widget/TextView;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressTitleDeep()Landroid/widget/TextView;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitleDeep:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeProgressTitleMovement()Landroid/widget/TextView;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressTitleMovement:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepAnalyzeTitle()Landroid/widget/TextView;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationCurrMonthHour()Landroid/widget/TextView;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationCurrMonthHourUnit()Landroid/widget/TextView;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHourUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationCurrMonthMinute()Landroid/widget/TextView;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationCurrMonthMinuteUnit()Landroid/widget/TextView;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinuteUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationMonthComment()Landroid/widget/TextView;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationMonthComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14Comment()Landroid/widget/TextView;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14Comment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftDateArea()Landroid/widget/TextView;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftDateArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftHour()Landroid/widget/TextView;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftHourUnit()Landroid/widget/TextView;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHourUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftMinute()Landroid/widget/TextView;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftMinuteUnit()Landroid/widget/TextView;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinuteUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14LeftTitle()Landroid/widget/TextView;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightDateArea()Landroid/widget/TextView;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightDateArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightHour()Landroid/widget/TextView;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightHourUnit()Landroid/widget/TextView;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHourUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightMinute()Landroid/widget/TextView;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightMinuteUnit()Landroid/widget/TextView;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinuteUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast14RightTitle()Landroid/widget/TextView;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7Desc()Landroid/widget/TextView;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7Desc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7Title()Landroid/widget/TextView;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7Title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7UnitHour()Landroid/widget/TextView;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7UnitMinute()Landroid/widget/TextView;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7ValueHour()Landroid/widget/TextView;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPast7ValueMinute()Landroid/widget/TextView;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPreMonthHour()Landroid/widget/TextView;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHour:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPreMonthHourUnit()Landroid/widget/TextView;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHourUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPreMonthMinute()Landroid/widget/TextView;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinute:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepDurationPreMonthMinuteUnit()Landroid/widget/TextView;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinuteUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7AvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepLawPast7ChangeUnit()Landroid/widget/TextView;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepLawPast7ChangeValue()Landroid/widget/TextView;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepLawPast7Comment()Landroid/widget/TextView;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7Comment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantiryPast7Comment()Landroid/widget/TextView;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantiryPast7Comment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityDate()Landroid/widget/TextView;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityDayScoreComment()Landroid/widget/TextView;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityDayScoreTitle()Landroid/widget/TextView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityDayScoreValue()Landroid/widget/TextView;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityDayScoreValueUnit()Landroid/widget/TextView;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValueUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityMonthCompareComment()Landroid/widget/TextView;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityMonthCompareScoreCurr()Landroid/widget/TextView;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreCurr:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityMonthCompareScorePre()Landroid/widget/TextView;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScorePre:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityMonthCompareScoreUnitCurr()Landroid/widget/TextView;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitCurr:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityMonthCompareScoreUnitPre()Landroid/widget/TextView;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitPre:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14Comment()Landroid/widget/TextView;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14Comment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14LeftDateArea()Landroid/widget/TextView;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftDateArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14LeftScore()Landroid/widget/TextView;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14LeftScoreUnit()Landroid/widget/TextView;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScoreUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14RightDateArea()Landroid/widget/TextView;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightDateArea:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14RightScore()Landroid/widget/TextView;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightScore:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14RightScoreUnit()Landroid/widget/TextView;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightScoreUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14TitleLeft()Landroid/widget/TextView;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14TitleLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast14TitleRight()Landroid/widget/TextView;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14TitleRight:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast7Duration()Landroid/widget/TextView;
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7Duration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast7DurationUnit()Landroid/widget/TextView;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7DurationUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepQuantityPast7Title()Landroid/widget/TextView;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7Title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepReminderAction()Landroid/widget/TextView;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepReminderAction:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepReminderDesc()Landroid/widget/TextView;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepReminderDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSleepShutdownStatus()Landroid/widget/TextView;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepShutdownStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvStartSleepAvgTitle()Landroid/widget/TextView;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepAvgTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvStartSleepComment()Landroid/widget/TextView;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvStartSleepDuration()Landroid/widget/TextView;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvStartSleepDurationUnit()Landroid/widget/TextView;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepDurationUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTypeRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTypeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getSleepScorePropertyList()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 1055
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1057
    new-instance v11, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1058
    const-string v1, "#FF3636"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f13138c

    .line 1062
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    .line 1057
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1056
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1067
    const-string v2, "#FF6816"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f13168a

    .line 1071
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x3e800000    # 0.25f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    .line 1066
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1065
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1076
    const-string v2, "#F3B522"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const v2, 0x7f131689

    .line 1080
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v9, 0x0

    move-object v2, v1

    .line 1075
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1074
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1085
    const-string v2, "#35DC91"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v2, 0x7f131688

    .line 1089
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x41000000    # 8.0f

    move-object v12, v1

    .line 1084
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1083
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getSleep_analyze_progress_ll()Landroid/widget/LinearLayout;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_analyze_progress_ll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSleep_cl_music()Landroid/view/View;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_cl_music:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_detail_bottom_ll()Landroid/widget/LinearLayout;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSleep_duration_past_14_line()Landroid/view/View;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_14_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_duration_past_7_guide_line()Landroid/view/View;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_guide_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_duration_past_7_line()Landroid/view/View;
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_law_past_7_avg_line()Landroid/view/View;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_avg_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_law_past_7_line()Landroid/view/View;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_quantity_month_compare_line()Landroid/view/View;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_month_compare_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_quantity_past_14_line()Landroid/view/View;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_14_line:Landroid/view/View;

    return-object v0
.end method

.method public final getSleep_quantity_past_7_line()Landroid/view/View;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_7_line:Landroid/view/View;

    return-object v0
.end method

.method public final getStart_sleep_line()Landroid/view/View;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->start_sleep_line:Landroid/view/View;

    return-object v0
.end method

.method public final getTv_abort_title()Landroid/widget/TextView;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_about_sleep()Landroid/widget/TextView;
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_about_sleep2()Landroid/widget/TextView;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final hideSleepTypeIndicator()V
    .locals 2

    .line 1467
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1096
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 1098
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x7f0a0e7f

    if-ne p1, p2, :cond_3

    if-ltz p3, :cond_3

    .line 1099
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    .line 1100
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1101
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getSelected()Z

    move-result p2

    if-nez p2, :cond_2

    .line 1102
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 1134
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepBreathe()V

    .line 1135
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepBreatheChart()V

    goto :goto_1

    .line 1129
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToBreatheRate()V

    .line 1130
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepBreatheRateChart()V

    goto :goto_1

    .line 1124
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepBodyTemperature()V

    .line 1125
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepBodyTemperatureChart()V

    goto :goto_1

    .line 1119
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepAmbientVolume()V

    .line 1120
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepAmbientVolumeChart()V

    goto :goto_1

    .line 1114
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepBloodOxy()V

    .line 1115
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepBloodOxyChart()V

    goto :goto_1

    .line 1109
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepPressure()V

    .line 1110
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepPressureChart()V

    goto :goto_1

    .line 1104
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepRate()V

    .line 1105
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToSleepRateChart()V

    goto :goto_1

    .line 1141
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->switchToSleepNormal()V

    .line 1142
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->switchToNormalSleepChart()V

    :cond_3
    :goto_1
    return-void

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

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLanguage()V
    .locals 4

    .line 933
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v1, 0x7f131678

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCallBack(Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->callBack:Lcom/ido/life/module/home/sleep/ISleepDetailView;

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 917
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepQuantityDayScoreInfo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 918
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepAnalyzeInfo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowMore2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 922
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvHideMore:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 15

    .line 941
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 942
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeAwakeProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v2, 0x7f131774

    .line 943
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<30"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 942
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeMovementProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v2, "20-25%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeLightProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v2, "40-60%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 946
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDeepProgressDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v2, "15-25%"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_analyze_progress_ll:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 948
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_abort:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 949
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 951
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepReminder:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 952
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityMonthCompare:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 953
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 954
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7ValueContent:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 955
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepLawPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 956
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationMonth:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 957
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 958
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 959
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->lay_sleep_manager:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 960
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityPast14:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 963
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepQuantityDayScore:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 964
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepAnalyze:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 965
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLayStartSleep:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 966
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepDurationPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 967
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_detail_bottom_ll:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolidNo(Landroid/view/View;I)V

    .line 968
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepType:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 969
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 970
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 971
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDate:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 972
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepQuantityDayScoreInfo:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 973
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValue:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 974
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreValueUnit:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 975
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityDayScoreComment:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 976
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14RightScoreUnit:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 977
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep2:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 978
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeDate:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 979
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_abort_title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->tv_about_sleep:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScoreUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14LeftScore:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast14Comment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7DurationUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityPast7Duration:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantiryPast7Comment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepReminderDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7Comment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7Desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7UnitMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast7ValueMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14Comment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftHourUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14LeftMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightHourUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationMonthComment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthHourUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationCurrMonthMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHour:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthHourUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPreMonthMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvStartSleepComment:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScorePre:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitPre:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepDurationPast14RightMinuteUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->setTextviewMainColors(Ljava/util/ArrayList;)V

    const/16 v0, 0xd

    .line 1023
    new-array v0, v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareComment:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 1024
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitCurr:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 1025
    iget-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreCurr:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v5, v0, v6

    const/4 v5, 0x3

    .line 1026
    aput-object v1, v0, v5

    .line 1027
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScorePre:Landroid/widget/TextView;

    const/4 v7, 0x4

    aput-object v1, v0, v7

    .line 1028
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepQuantityMonthCompareScoreUnitPre:Landroid/widget/TextView;

    const/4 v8, 0x5

    aput-object v1, v0, v8

    .line 1029
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7AvgTitle:Landroid/widget/TextView;

    const/4 v9, 0x6

    aput-object v1, v0, v9

    .line 1030
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepLawPast7ChangeValue:Landroid/widget/TextView;

    const/4 v10, 0x7

    aput-object v1, v0, v10

    .line 1031
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressMovementDesc:Landroid/widget/TextView;

    const/16 v11, 0x8

    aput-object v1, v0, v11

    .line 1032
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressLightDesc:Landroid/widget/TextView;

    const/16 v12, 0x9

    aput-object v1, v0, v12

    .line 1033
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressDeepDesc:Landroid/widget/TextView;

    const/16 v13, 0xa

    aput-object v1, v0, v13

    .line 1034
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvSleepAnalyzeProgressAwakeDesc:Landroid/widget/TextView;

    const/16 v14, 0xb

    aput-object v1, v0, v14

    .line 1035
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTvRecent:Landroid/widget/TextView;

    aput-object v1, v0, v3

    .line 1022
    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->setTextviewMainColors2([Landroid/widget/TextView;)V

    .line 1038
    new-array v0, v3, [Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_month_compare_line:Landroid/view/View;

    aput-object v1, v0, v2

    .line 1039
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_line:Landroid/view/View;

    aput-object v1, v0, v4

    .line 1040
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_law_past_7_avg_line:Landroid/view/View;

    aput-object v1, v0, v6

    .line 1041
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_guide_line:Landroid/view/View;

    aput-object v1, v0, v5

    .line 1042
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->start_sleep_line:Landroid/view/View;

    aput-object v1, v0, v7

    .line 1043
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_start_sleep:Landroid/view/View;

    aput-object v1, v0, v8

    .line 1044
    aput-object v1, v0, v9

    .line 1045
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_7_line:Landroid/view/View;

    aput-object v1, v0, v10

    .line 1046
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->guide_line_sleep_quantity_past_7:Landroid/view/View;

    aput-object v1, v0, v11

    .line 1047
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_quantity_past_14_line:Landroid/view/View;

    aput-object v1, v0, v12

    .line 1048
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_7_line:Landroid/view/View;

    aput-object v1, v0, v13

    .line 1049
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->sleep_duration_past_14_line:Landroid/view/View;

    aput-object v1, v0, v14

    .line 1037
    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->setTextviewLineColors2([Landroid/view/View;)V

    .line 1051
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mImgSleepAnalyzeInfo:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setMDataTracking(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-void
.end method

.method public final showSleepTypeIndicator(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;)V
    .locals 3

    const-string v0, "sleepInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->isSmallSleep()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 1489
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeAwake:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 1490
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeMovement:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1491
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeLight:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1492
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeDeepSleep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1493
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeSmallSleep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 1495
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeSmallSleep:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1496
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeAwake:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1497
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeMovement:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    .line 1498
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->getHasMovement()Z

    move-result p1

    if-eqz p1, :cond_7

    move v2, v1

    .line 1497
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1499
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeLight:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1500
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeDeepSleep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final showSleepTypeIndicator(ZZ)V
    .locals 2

    .line 1476
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeSmallSleep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1477
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mLaySleepTypeIndicator:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1478
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeAwake:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1479
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeMovement:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1480
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeLight:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1481
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->laySleepAnalyzeDeepSleep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final switchToBreatheRate()V
    .locals 5

    .line 1163
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1509
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1511
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1164
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1165
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1511
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1512
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1166
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepAmbientVolume()V
    .locals 5

    .line 1193
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1521
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1523
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1194
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1195
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1523
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1524
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1196
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepBloodOxy()V
    .locals 5

    .line 1183
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1517
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1519
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1184
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1185
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1520
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1186
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepBodyTemperature()V
    .locals 5

    .line 1203
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1525
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1526
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1527
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1204
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1205
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1528
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1206
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepBreathe()V
    .locals 5

    .line 1213
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1529
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1531
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1214
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1215
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1531
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1532
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1216
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepNormal()V
    .locals 5

    .line 1223
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1533
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1534
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1535
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1224
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1225
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1535
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1536
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1226
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepPressure()V
    .locals 5

    .line 1173
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1513
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1515
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1174
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1175
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1516
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1176
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final switchToSleepRate()V
    .locals 5

    .line 1153
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1505
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1507
    check-cast v2, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1154
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->getType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setSelected(Z)V

    .line 1155
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1507
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1508
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1156
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateTypeListValue(FFFFFFFF)V
    .locals 5

    .line 1242
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    .line 1243
    const-string v3, "--"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/16 v4, 0x14

    if-gt v4, v1, :cond_1

    const/16 v4, 0xdd

    if-ge v1, v4, :cond_1

    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    .line 1247
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1248
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1244
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    :cond_2
    :goto_1
    cmpg-float p1, p2, v0

    if-nez p1, :cond_3

    .line 1251
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    cmpl-float p1, p2, v2

    if-lez p1, :cond_4

    .line 1254
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1257
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1258
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheRateType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    cmpg-float p1, p3, v0

    .line 1260
    const-string p2, ""

    const-string v1, "getString(...)"

    if-nez p1, :cond_5

    .line 1261
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1262
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    cmpl-float p1, p3, v2

    if-lez p1, :cond_6

    .line 1265
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1266
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    .line 1267
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p3}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object p3

    iget p3, p3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    .line 1266
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    .line 1269
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mPressureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    cmpg-float p1, p4, v0

    if-nez p1, :cond_7

    .line 1272
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    cmpl-float p1, p4, v2

    if-lez p1, :cond_8

    .line 1275
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1276
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBloodType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    cmpg-float p1, p5, v0

    if-nez p1, :cond_9

    .line 1279
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    cmpl-float p1, p5, v2

    if-lez p1, :cond_a

    .line 1282
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1283
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mVolumeType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    cmpg-float p1, p6, v0

    const/4 p3, 0x1

    if-nez p1, :cond_b

    .line 1286
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    .line 1287
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    cmpl-float p1, p6, v2

    if-lez p1, :cond_d

    .line 1291
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    .line 1292
    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result p1

    const/4 p4, 0x2

    if-ne p1, p4, :cond_c

    .line 1294
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    const p4, 0x7f132117

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    .line 1295
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p6}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result p4

    invoke-static {p4, p3}, Lcom/ido/life/module/home/HomeHelperKt;->formatFloatValue(FI)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1299
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    const p4, 0x7f132116

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    .line 1300
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p6, p3}, Lcom/ido/life/module/home/HomeHelperKt;->formatFloatValue(FI)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1303
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mTempratureType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    cmpg-float p1, p7, v0

    if-nez p1, :cond_e

    .line 1306
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1307
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    cmpl-float p1, p7, v2

    if-lez p1, :cond_12

    .line 1310
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1311
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    const/high16 p2, 0x42aa0000    # 85.0f

    cmpl-float p2, p7, p2

    if-ltz p2, :cond_f

    const p2, 0x7f131689

    goto :goto_8

    :cond_f
    const/high16 p2, 0x428c0000    # 70.0f

    cmpl-float p2, p7, p2

    if-ltz p2, :cond_10

    const p2, 0x7f13168a

    goto :goto_8

    :cond_10
    const/high16 p2, 0x42700000    # 60.0f

    cmpl-float p2, p7, p2

    if-ltz p2, :cond_11

    const p2, 0x7f13168b

    goto :goto_8

    :cond_11
    const p2, 0x7f13138e

    :goto_8
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setUnit(Ljava/lang/String;)V

    .line 1319
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mBreatheType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_9
    cmpg-float p1, p8, v0

    if-nez p1, :cond_13

    goto :goto_a

    .line 1321
    :cond_13
    invoke-static {p8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-gt p3, p1, :cond_14

    const/16 p2, 0xc9

    if-ge p1, p2, :cond_14

    cmpl-float p1, p8, v2

    if-lez p1, :cond_15

    .line 1324
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-static {p8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1325
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1322
    :cond_14
    :goto_a
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->mHRVType:Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/sleep/SleepBean$TypeBean;->setValue(Ljava/lang/String;)V

    .line 1327
    :cond_15
    :goto_b
    invoke-direct {p0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method
