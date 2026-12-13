.class public final Lcom/ido/life/bean/CreateOrderBean;
.super Ljava/lang/Object;
.source "CreateOrderBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0003\u0008\u0099\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00df\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010*\u001a\u00020+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010-\u001a\u00020+\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00100\u001a\u00020(\u0012\u0008\u0008\u0002\u00101\u001a\u00020(\u0012\u0008\u0008\u0002\u00102\u001a\u00020(\u0012\u0008\u0008\u0002\u00103\u001a\u00020(\u0012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020605\u00a2\u0006\u0004\u00087\u00108J\n\u0010\u009f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ab\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ac\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ad\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ae\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00af\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b0\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b1\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b7\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b8\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00b9\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ba\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00bb\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bc\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bd\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00be\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bf\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c0\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00c1\u0001\u001a\u00020(H\u00c6\u0003J\u000c\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00c3\u0001\u001a\u00020+H\u00c6\u0003J\n\u0010\u00c4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c5\u0001\u001a\u00020+H\u00c6\u0003J\u000c\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00c7\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00c8\u0001\u001a\u00020(H\u00c6\u0003J\n\u0010\u00c9\u0001\u001a\u00020(H\u00c6\u0003J\n\u0010\u00ca\u0001\u001a\u00020(H\u00c6\u0003J\n\u0010\u00cb\u0001\u001a\u00020(H\u00c6\u0003J\u0010\u0010\u00cc\u0001\u001a\u0008\u0012\u0004\u0012\u00020605H\u00c6\u0003J\u00e2\u0003\u0010\u00cd\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010\'\u001a\u00020(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\u0008\u0008\u0002\u0010-\u001a\u00020+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00052\u0008\u0008\u0002\u00100\u001a\u00020(2\u0008\u0008\u0002\u00101\u001a\u00020(2\u0008\u0008\u0002\u00102\u001a\u00020(2\u0008\u0008\u0002\u00103\u001a\u00020(2\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020605H\u00c6\u0001J\u0017\u0010\u00ce\u0001\u001a\u00020+2\n\u0010\u00cf\u0001\u001a\u0005\u0018\u00010\u00d0\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00d1\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u000b\u0010\u00d2\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010:\"\u0004\u0008B\u0010<R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010:\"\u0004\u0008D\u0010<R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010:\"\u0004\u0008F\u0010<R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010:\"\u0004\u0008H\u0010<R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010:\"\u0004\u0008J\u0010<R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010:\"\u0004\u0008L\u0010<R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010:\"\u0004\u0008N\u0010<R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010>\"\u0004\u0008P\u0010@R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010:\"\u0004\u0008R\u0010<R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010>\"\u0004\u0008T\u0010@R\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010>\"\u0004\u0008V\u0010@R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010:\"\u0004\u0008X\u0010<R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010:\"\u0004\u0008Z\u0010<R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010:\"\u0004\u0008\\\u0010<R\u001a\u0010\u0014\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010>\"\u0004\u0008^\u0010@R\u001a\u0010\u0015\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010>\"\u0004\u0008`\u0010@R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010>\"\u0004\u0008b\u0010@R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010:\"\u0004\u0008d\u0010<R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u001a\u0010\u001a\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010:\"\u0004\u0008j\u0010<R\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010:\"\u0004\u0008l\u0010<R\u001a\u0010\u001c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010:\"\u0004\u0008n\u0010<R\u001a\u0010\u001d\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010:\"\u0004\u0008p\u0010<R\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010>\"\u0004\u0008r\u0010@R\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010>\"\u0004\u0008t\u0010@R\u001a\u0010 \u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010>\"\u0004\u0008v\u0010@R\u001a\u0010!\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010:\"\u0004\u0008x\u0010<R\u001a\u0010\"\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u0010:\"\u0004\u0008z\u0010<R\u001a\u0010#\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010:\"\u0004\u0008|\u0010<R\u001a\u0010$\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u0010:\"\u0004\u0008~\u0010<R\u001b\u0010%\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u007f\u0010:\"\u0005\u0008\u0080\u0001\u0010<R\u001c\u0010&\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010>\"\u0005\u0008\u0082\u0001\u0010@R\u001e\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001e\u0010)\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0087\u0001\u0010:\"\u0005\u0008\u0088\u0001\u0010<R\u001d\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008*\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010,\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010:\"\u0005\u0008\u008d\u0001\u0010<R\u001d\u0010-\u001a\u00020+X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008-\u0010\u0089\u0001\"\u0006\u0008\u008e\u0001\u0010\u008b\u0001R\u001e\u0010.\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010:\"\u0005\u0008\u0090\u0001\u0010<R\u001c\u0010/\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0091\u0001\u0010>\"\u0005\u0008\u0092\u0001\u0010@R\u001e\u00100\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0093\u0001\u0010\u0084\u0001\"\u0006\u0008\u0094\u0001\u0010\u0086\u0001R\u001e\u00101\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0095\u0001\u0010\u0084\u0001\"\u0006\u0008\u0096\u0001\u0010\u0086\u0001R\u001e\u00102\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0097\u0001\u0010\u0084\u0001\"\u0006\u0008\u0098\u0001\u0010\u0086\u0001R\u001e\u00103\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0099\u0001\u0010\u0084\u0001\"\u0006\u0008\u009a\u0001\u0010\u0086\u0001R$\u00104\u001a\u0008\u0012\u0004\u0012\u00020605X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u00a8\u0006\u00d3\u0001"
    }
    d2 = {
        "Lcom/ido/life/bean/CreateOrderBean;",
        "Ljava/io/Serializable;",
        "goodName",
        "",
        "goodId",
        "",
        "goodImage",
        "payType",
        "price",
        "payWay",
        "priceCurrencyCode",
        "appCurrencySymbol",
        "priceCurrency",
        "currencyId",
        "sku",
        "priceListId",
        "validity",
        "goodTime",
        "serTime",
        "buddyName",
        "lastPage",
        "priceId",
        "businessType",
        "memberCardRes",
        "productDiscount",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        "componentName",
        "actualPayment",
        "componentType",
        "componentSku",
        "componentPriceListId",
        "userCouponId",
        "marketActivityId",
        "discountAmount",
        "goodsExperienceExpirationType",
        "couponType",
        "couponPriceCurrency",
        "productDiscountType",
        "couponId",
        "uploadPrice",
        "",
        "offerToken",
        "isFirstOfferPrice",
        "",
        "firstSubsPayPriceAndSymbol",
        "isScanPay",
        "gameCheckJson",
        "combinationSubItemId",
        "orderAmount",
        "orderActualAmount",
        "orderDiscountAmount",
        "orderPromotionAmount",
        "combinationGoodItems",
        "",
        "Lcom/ido/life/bean/CombinationGoodItemBean;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)V",
        "getGoodName",
        "()Ljava/lang/String;",
        "setGoodName",
        "(Ljava/lang/String;)V",
        "getGoodId",
        "()I",
        "setGoodId",
        "(I)V",
        "getGoodImage",
        "setGoodImage",
        "getPayType",
        "setPayType",
        "getPrice",
        "setPrice",
        "getPayWay",
        "setPayWay",
        "getPriceCurrencyCode",
        "setPriceCurrencyCode",
        "getAppCurrencySymbol",
        "setAppCurrencySymbol",
        "getPriceCurrency",
        "setPriceCurrency",
        "getCurrencyId",
        "setCurrencyId",
        "getSku",
        "setSku",
        "getPriceListId",
        "setPriceListId",
        "getValidity",
        "setValidity",
        "getGoodTime",
        "setGoodTime",
        "getSerTime",
        "setSerTime",
        "getBuddyName",
        "setBuddyName",
        "getLastPage",
        "setLastPage",
        "getPriceId",
        "setPriceId",
        "getBusinessType",
        "setBusinessType",
        "getMemberCardRes",
        "setMemberCardRes",
        "getProductDiscount",
        "()Lcom/ido/life/bean/ProductDiscountBean;",
        "setProductDiscount",
        "(Lcom/ido/life/bean/ProductDiscountBean;)V",
        "getComponentName",
        "setComponentName",
        "getActualPayment",
        "setActualPayment",
        "getComponentType",
        "setComponentType",
        "getComponentSku",
        "setComponentSku",
        "getComponentPriceListId",
        "setComponentPriceListId",
        "getUserCouponId",
        "setUserCouponId",
        "getMarketActivityId",
        "setMarketActivityId",
        "getDiscountAmount",
        "setDiscountAmount",
        "getGoodsExperienceExpirationType",
        "setGoodsExperienceExpirationType",
        "getCouponType",
        "setCouponType",
        "getCouponPriceCurrency",
        "setCouponPriceCurrency",
        "getProductDiscountType",
        "setProductDiscountType",
        "getCouponId",
        "setCouponId",
        "getUploadPrice",
        "()D",
        "setUploadPrice",
        "(D)V",
        "getOfferToken",
        "setOfferToken",
        "()Z",
        "setFirstOfferPrice",
        "(Z)V",
        "getFirstSubsPayPriceAndSymbol",
        "setFirstSubsPayPriceAndSymbol",
        "setScanPay",
        "getGameCheckJson",
        "setGameCheckJson",
        "getCombinationSubItemId",
        "setCombinationSubItemId",
        "getOrderAmount",
        "setOrderAmount",
        "getOrderActualAmount",
        "setOrderActualAmount",
        "getOrderDiscountAmount",
        "setOrderDiscountAmount",
        "getOrderPromotionAmount",
        "setOrderPromotionAmount",
        "getCombinationGoodItems",
        "()Ljava/util/List;",
        "setCombinationGoodItems",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private actualPayment:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private buddyName:Ljava/lang/String;

.field private businessType:I

.field private combinationGoodItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private combinationSubItemId:I

.field private componentName:Ljava/lang/String;

.field private componentPriceListId:I

.field private componentSku:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponId:I

.field private couponPriceCurrency:Ljava/lang/String;

.field private couponType:Ljava/lang/String;

.field private currencyId:I

.field private discountAmount:Ljava/lang/String;

.field private firstSubsPayPriceAndSymbol:Ljava/lang/String;

.field private gameCheckJson:Ljava/lang/String;

.field private goodId:I

.field private goodImage:Ljava/lang/String;

.field private goodName:Ljava/lang/String;

.field private goodTime:Ljava/lang/String;

.field private goodsExperienceExpirationType:Ljava/lang/String;

.field private isFirstOfferPrice:Z

.field private isScanPay:Z

.field private lastPage:I

.field private marketActivityId:I

.field private memberCardRes:Ljava/lang/String;

.field private offerToken:Ljava/lang/String;

.field private orderActualAmount:D

.field private orderAmount:D

.field private orderDiscountAmount:D

.field private orderPromotionAmount:D

.field private payType:Ljava/lang/String;

.field private payWay:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private priceCurrency:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private productDiscountType:Ljava/lang/String;

.field private serTime:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private uploadPrice:D

.field private userCouponId:I

.field private validity:I


# direct methods
.method public constructor <init>()V
    .locals 55

    move-object/from16 v0, p0

    const/16 v53, 0x3fff

    const/16 v54, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    invoke-direct/range {v0 .. v54}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IDDDD",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p20

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v0, p24

    const-string v0, "goodName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodImage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "price"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payWay"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrencyCode"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCurrencySymbol"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrency"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sku"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodTime"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serTime"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buddyName"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberCardRes"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualPayment"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentType"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentSku"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountAmount"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsExperienceExpirationType"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponType"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponPriceCurrency"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDiscountType"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstSubsPayPriceAndSymbol"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinationGoodItems"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p24

    .line 12
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    move/from16 v1, p2

    .line 13
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    .line 14
    iput-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    .line 15
    iput-object v3, v0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    .line 16
    iput-object v4, v0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    .line 17
    iput-object v5, v0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    .line 18
    iput-object v6, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    .line 22
    iput-object v7, v0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    .line 23
    iput-object v8, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    move/from16 v1, p10

    .line 24
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    .line 25
    iput-object v9, v0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    move/from16 v1, p12

    .line 26
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    move/from16 v1, p13

    .line 27
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    .line 28
    iput-object v10, v0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    .line 29
    iput-object v11, v0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    .line 30
    iput-object v12, v0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    move/from16 v1, p17

    .line 31
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    move/from16 v1, p18

    .line 32
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    move/from16 v1, p19

    .line 33
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    .line 34
    iput-object v13, v0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 35
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 36
    iput-object v14, v0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 37
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    .line 38
    iput-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    move-object/from16 v1, p25

    move-object/from16 v2, p29

    .line 39
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    move/from16 v1, p26

    .line 40
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    move/from16 v1, p27

    .line 41
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    move/from16 v1, p28

    .line 42
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    .line 43
    iput-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    move-object/from16 v1, p30

    move-object/from16 v2, p31

    .line 44
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    .line 45
    iput-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    move-object/from16 v1, p32

    move-object/from16 v2, p33

    .line 46
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    .line 47
    iput-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    move/from16 v1, p34

    .line 48
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    move-wide/from16 v1, p35

    .line 49
    iput-wide v1, v0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    move-object/from16 v1, p37

    .line 50
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    move/from16 v1, p38

    .line 51
    iput-boolean v1, v0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    move-object/from16 v1, p39

    move-object/from16 v2, p51

    .line 52
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    move/from16 v1, p40

    .line 53
    iput-boolean v1, v0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    move-object/from16 v1, p41

    .line 54
    iput-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    move/from16 v1, p42

    .line 60
    iput v1, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    move-wide/from16 v3, p43

    .line 64
    iput-wide v3, v0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    move-wide/from16 v3, p45

    .line 68
    iput-wide v3, v0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    move-wide/from16 v3, p47

    .line 72
    iput-wide v3, v0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    move-wide/from16 v3, p49

    .line 76
    iput-wide v3, v0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    .line 80
    iput-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 50

    move/from16 v0, p52

    move/from16 v1, p53

    and-int/lit8 v2, v0, 0x1

    .line 11
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v3

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    goto :goto_c

    :cond_c
    move/from16 v5, p13

    :goto_c
    move-object/from16 p54, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move-object/from16 v3, p54

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 v16, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    move-object/from16 v3, p54

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, p54

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, p54

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    const/16 v23, 0x0

    if-eqz v22, :cond_14

    move-object/from16 v22, v23

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    move-object/from16 v24, p54

    goto :goto_15

    :cond_15
    move-object/from16 v24, p22

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    move-object/from16 v25, p54

    goto :goto_16

    :cond_16
    move-object/from16 v25, p23

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    move-object/from16 v26, p54

    goto :goto_17

    :cond_17
    move-object/from16 v26, p24

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    move-object/from16 v27, p54

    goto :goto_18

    :cond_18
    move-object/from16 v27, p25

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, v0, v28

    if-eqz v28, :cond_19

    const/16 v28, 0x0

    goto :goto_19

    :cond_19
    move/from16 v28, p26

    :goto_19
    const/high16 v29, 0x4000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1a

    const/16 v29, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v29, p27

    :goto_1a
    const/high16 v30, 0x8000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1b

    const/16 v30, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v30, p28

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1c

    move-object/from16 v31, p54

    goto :goto_1c

    :cond_1c
    move-object/from16 v31, p29

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1d

    move-object/from16 v32, p54

    goto :goto_1d

    :cond_1d
    move-object/from16 v32, p30

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    move-object/from16 v33, p54

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, p31

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    move-object/from16 v0, p54

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v34, v1, 0x1

    if-eqz v34, :cond_20

    move-object/from16 v34, p54

    goto :goto_20

    :cond_20
    move-object/from16 v34, p33

    :goto_20
    and-int/lit8 v35, v1, 0x2

    if-eqz v35, :cond_21

    const/16 v35, 0x0

    goto :goto_21

    :cond_21
    move/from16 v35, p34

    :goto_21
    and-int/lit8 v36, v1, 0x4

    const-wide/16 v37, 0x0

    if-eqz v36, :cond_22

    move-wide/from16 v39, v37

    goto :goto_22

    :cond_22
    move-wide/from16 v39, p35

    :goto_22
    and-int/lit8 v36, v1, 0x8

    if-eqz v36, :cond_23

    move-object/from16 v36, p54

    goto :goto_23

    :cond_23
    move-object/from16 v36, p37

    :goto_23
    and-int/lit8 v41, v1, 0x10

    if-eqz v41, :cond_24

    const/16 v41, 0x0

    goto :goto_24

    :cond_24
    move/from16 v41, p38

    :goto_24
    and-int/lit8 v42, v1, 0x20

    if-eqz v42, :cond_25

    move-object/from16 v42, p54

    goto :goto_25

    :cond_25
    move-object/from16 v42, p39

    :goto_25
    and-int/lit8 v43, v1, 0x40

    if-eqz v43, :cond_26

    const/16 v43, 0x0

    goto :goto_26

    :cond_26
    move/from16 v43, p40

    :goto_26
    move-object/from16 p52, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_27
    move-object/from16 v23, p41

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p42

    :goto_28
    move/from16 p54, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move-wide/from16 v44, v37

    goto :goto_29

    :cond_29
    move-wide/from16 v44, p43

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move-wide/from16 v46, v37

    goto :goto_2a

    :cond_2a
    move-wide/from16 v46, p45

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    move-wide/from16 v48, v37

    goto :goto_2b

    :cond_2b
    move-wide/from16 v48, p47

    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    goto :goto_2c

    :cond_2c
    move-wide/from16 v37, p49

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p51

    :goto_2d
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p13, v15

    move/from16 p14, v5

    move-object/from16 p15, v16

    move-object/from16 p16, v3

    move-object/from16 p17, v17

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-object/from16 p26, v27

    move/from16 p27, v28

    move/from16 p28, v29

    move/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move-object/from16 p32, v33

    move-object/from16 p33, p52

    move-object/from16 p34, v34

    move/from16 p35, v35

    move-wide/from16 p36, v39

    move-object/from16 p38, v36

    move/from16 p39, v41

    move-object/from16 p40, v42

    move/from16 p41, v43

    move-object/from16 p42, v23

    move/from16 p43, p54

    move-wide/from16 p44, v44

    move-wide/from16 p46, v46

    move-wide/from16 p48, v48

    move-wide/from16 p50, v37

    move-object/from16 p52, v0

    .line 11
    invoke-direct/range {p1 .. p52}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CreateOrderBean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILjava/lang/Object;)Lcom/ido/life/bean/CreateOrderBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p13, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_19

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    goto :goto_19

    :cond_19
    move/from16 v15, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move/from16 p26, v15

    if-eqz v16, :cond_1a

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    goto :goto_1a

    :cond_1a
    move/from16 v15, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move/from16 p27, v15

    if-eqz v16, :cond_1b

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    goto :goto_1b

    :cond_1b
    move/from16 v15, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p28, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1d

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p32, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p33, v1

    if-eqz v16, :cond_21

    iget v1, v0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p12, v14

    move-object/from16 p31, v15

    if-eqz v16, :cond_22

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    goto :goto_22

    :cond_22
    move-wide/from16 v14, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-wide/from16 p35, v14

    if-eqz v16, :cond_23

    iget-object v14, v0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v14, p37

    :goto_23
    and-int/lit8 v15, v2, 0x10

    if-eqz v15, :cond_24

    iget-boolean v15, v0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    goto :goto_24

    :cond_24
    move/from16 v15, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p38, v15

    if-eqz v16, :cond_25

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v15, p39

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p39, v15

    if-eqz v16, :cond_26

    iget-boolean v15, v0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    goto :goto_26

    :cond_26
    move/from16 v15, p40

    :goto_26
    move/from16 p40, v15

    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_27

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v15, p41

    :goto_27
    move-object/from16 p41, v15

    and-int/lit16 v15, v2, 0x100

    if-eqz v15, :cond_28

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    goto :goto_28

    :cond_28
    move/from16 v15, p42

    :goto_28
    move/from16 p42, v15

    and-int/lit16 v15, v2, 0x200

    move-object/from16 p37, v14

    if-eqz v15, :cond_29

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    goto :goto_29

    :cond_29
    move-wide/from16 v14, p43

    :goto_29
    move-wide/from16 p43, v14

    and-int/lit16 v14, v2, 0x400

    if-eqz v14, :cond_2a

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    goto :goto_2a

    :cond_2a
    move-wide/from16 v14, p45

    :goto_2a
    move-wide/from16 p45, v14

    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_2b

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    goto :goto_2b

    :cond_2b
    move-wide/from16 v14, p47

    :goto_2b
    move-wide/from16 p47, v14

    and-int/lit16 v14, v2, 0x1000

    if-eqz v14, :cond_2c

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    goto :goto_2c

    :cond_2c
    move-wide/from16 v14, p49

    :goto_2c
    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    goto :goto_2d

    :cond_2d
    move-object/from16 v2, p51

    :goto_2d
    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p34, v1

    move-wide/from16 p49, v14

    move-object/from16 p51, v2

    invoke-virtual/range {p0 .. p51}, Lcom/ido/life/bean/CreateOrderBean;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)Lcom/ido/life/bean/CreateOrderBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    return v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    return v0
.end method

.method public final component35()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    return-wide v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    return v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    return v0
.end method

.method public final component42()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    return-wide v0
.end method

.method public final component43()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    return-wide v0
.end method

.method public final component44()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    return-wide v0
.end method

.method public final component45()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    return-wide v0
.end method

.method public final component46()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)Lcom/ido/life/bean/CreateOrderBean;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IDDDD",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;)",
            "Lcom/ido/life/bean/CreateOrderBean;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move/from16 v34, p34

    move-wide/from16 v35, p35

    move-object/from16 v37, p37

    move/from16 v38, p38

    move-object/from16 v39, p39

    move/from16 v40, p40

    move-object/from16 v41, p41

    move/from16 v42, p42

    move-wide/from16 v43, p43

    move-wide/from16 v45, p45

    move-wide/from16 v47, p47

    move-wide/from16 v49, p49

    move-object/from16 v51, p51

    const-string v0, "goodName"

    move-object/from16 v52, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodImage"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payType"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "price"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payWay"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrencyCode"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCurrencySymbol"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrency"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sku"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodTime"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serTime"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buddyName"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberCardRes"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualPayment"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentType"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentSku"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountAmount"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsExperienceExpirationType"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponType"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponPriceCurrency"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDiscountType"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstSubsPayPriceAndSymbol"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinationGoodItems"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v53, Lcom/ido/life/bean/CreateOrderBean;

    move-object/from16 v0, v53

    move-object/from16 v1, v52

    invoke-direct/range {v0 .. v51}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;)V

    return-object v53
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CreateOrderBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CreateOrderBean;

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    iget-wide v5, p1, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    iget v3, p1, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    iget-wide v5, p1, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    iget-wide v5, p1, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    iget-wide v5, p1, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    iget-wide v5, p1, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getActualPayment()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuddyName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessType()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    return v0
.end method

.method public final getCombinationGoodItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    return-object v0
.end method

.method public final getCombinationSubItemId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    return v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentPriceListId()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    return v0
.end method

.method public final getComponentSku()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentType()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponId()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    return v0
.end method

.method public final getCouponPriceCurrency()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponType()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyId()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    return v0
.end method

.method public final getDiscountAmount()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstSubsPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameCheckJson()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    return v0
.end method

.method public final getGoodImage()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodTime()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodsExperienceExpirationType()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastPage()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    return v0
.end method

.method public final getMarketActivityId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    return v0
.end method

.method public final getMemberCardRes()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferToken()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderActualAmount()D
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    return-wide v0
.end method

.method public final getOrderAmount()D
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    return-wide v0
.end method

.method public final getOrderDiscountAmount()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    return-wide v0
.end method

.method public final getOrderPromotionAmount()D
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    return-wide v0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayWay()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCurrency()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceId()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    return v0
.end method

.method public final getPriceListId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    return v0
.end method

.method public final getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSerTime()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadPrice()D
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    return-wide v0
.end method

.method public final getUserCouponId()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    return v0
.end method

.method public final getValidity()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFirstOfferPrice()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    return v0
.end method

.method public final isScanPay()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    return v0
.end method

.method public final setActualPayment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    return-void
.end method

.method public final setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public final setBuddyName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    return-void
.end method

.method public final setBusinessType(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    return-void
.end method

.method public final setCombinationGoodItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    return-void
.end method

.method public final setCombinationSubItemId(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    return-void
.end method

.method public final setComponentPriceListId(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    return-void
.end method

.method public final setComponentSku(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    return-void
.end method

.method public final setComponentType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    return-void
.end method

.method public final setCouponId(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    return-void
.end method

.method public final setCouponPriceCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setCouponType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    return-void
.end method

.method public final setCurrencyId(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    return-void
.end method

.method public final setDiscountAmount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    return-void
.end method

.method public final setFirstOfferPrice(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    return-void
.end method

.method public final setFirstSubsPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public final setGameCheckJson(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    return-void
.end method

.method public final setGoodId(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    return-void
.end method

.method public final setGoodImage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    return-void
.end method

.method public final setGoodName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public final setGoodTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    return-void
.end method

.method public final setGoodsExperienceExpirationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    return-void
.end method

.method public final setLastPage(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    return-void
.end method

.method public final setMarketActivityId(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    return-void
.end method

.method public final setMemberCardRes(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    return-void
.end method

.method public final setOfferToken(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    return-void
.end method

.method public final setOrderActualAmount(D)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    return-void
.end method

.method public final setOrderAmount(D)V
    .locals 0

    .line 64
    iput-wide p1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    return-void
.end method

.method public final setOrderDiscountAmount(D)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    return-void
.end method

.method public final setOrderPromotionAmount(D)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setPayWay(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    return-void
.end method

.method public final setPriceCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setPriceId(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    return-void
.end method

.method public final setPriceListId(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    return-void
.end method

.method public final setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public final setProductDiscountType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public final setScanPay(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    return-void
.end method

.method public final setSerTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    return-void
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public final setUploadPrice(D)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    return-void
.end method

.method public final setUserCouponId(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    return-void
.end method

.method public final setValidity(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 53

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/bean/CreateOrderBean;->goodName:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/bean/CreateOrderBean;->goodId:I

    iget-object v3, v0, Lcom/ido/life/bean/CreateOrderBean;->goodImage:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/bean/CreateOrderBean;->payType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/bean/CreateOrderBean;->price:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/bean/CreateOrderBean;->payWay:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrencyCode:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/bean/CreateOrderBean;->appCurrencySymbol:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/bean/CreateOrderBean;->priceCurrency:Ljava/lang/String;

    iget v10, v0, Lcom/ido/life/bean/CreateOrderBean;->currencyId:I

    iget-object v11, v0, Lcom/ido/life/bean/CreateOrderBean;->sku:Ljava/lang/String;

    iget v12, v0, Lcom/ido/life/bean/CreateOrderBean;->priceListId:I

    iget v13, v0, Lcom/ido/life/bean/CreateOrderBean;->validity:I

    iget-object v14, v0, Lcom/ido/life/bean/CreateOrderBean;->goodTime:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->serTime:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->buddyName:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->lastPage:I

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->priceId:I

    move/from16 v19, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->businessType:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->memberCardRes:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentName:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->actualPayment:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentType:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentSku:Ljava/lang/String;

    move-object/from16 v26, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->componentPriceListId:I

    move/from16 v27, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->userCouponId:I

    move/from16 v28, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->marketActivityId:I

    move/from16 v29, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->discountAmount:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->goodsExperienceExpirationType:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->couponType:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->couponPriceCurrency:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->productDiscountType:Ljava/lang/String;

    move-object/from16 v34, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->couponId:I

    move-object/from16 v35, v14

    move/from16 v36, v15

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->uploadPrice:D

    move-wide/from16 v37, v14

    iget-object v14, v0, Lcom/ido/life/bean/CreateOrderBean;->offerToken:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice:Z

    move/from16 v39, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    move-object/from16 v40, v15

    iget-boolean v15, v0, Lcom/ido/life/bean/CreateOrderBean;->isScanPay:Z

    move/from16 v41, v15

    iget-object v15, v0, Lcom/ido/life/bean/CreateOrderBean;->gameCheckJson:Ljava/lang/String;

    move-object/from16 v42, v15

    iget v15, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationSubItemId:I

    move-object/from16 v43, v14

    move/from16 v44, v15

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderAmount:D

    move-wide/from16 v45, v14

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderActualAmount:D

    move-wide/from16 v47, v14

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderDiscountAmount:D

    move-wide/from16 v49, v14

    iget-wide v14, v0, Lcom/ido/life/bean/CreateOrderBean;->orderPromotionAmount:D

    move-wide/from16 v51, v14

    iget-object v14, v0, Lcom/ido/life/bean/CreateOrderBean;->combinationGoodItems:Ljava/util/List;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "CreateOrderBean(goodName="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrencyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appCurrencySymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", validity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", buddyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", memberCardRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualPayment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentSku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentPriceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userCouponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", discountAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodsExperienceExpirationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponPriceCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offerToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFirstOfferPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstSubsPayPriceAndSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isScanPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gameCheckJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", combinationSubItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v45

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderActualAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v47

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderDiscountAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v49

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderPromotionAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v51

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", combinationGoodItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
