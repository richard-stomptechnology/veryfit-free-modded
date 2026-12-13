.class public final Lcom/peng/ppscale/vo/PPKorreFoodInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0003\u0008\u008e\u0001\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010&J\u000b\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010u\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010v\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010w\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010x\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010y\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010z\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010{\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010|\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010}\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010~\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00109J\t\u0010\u007f\u001a\u00020\u0008H\u00c6\u0003J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00109J\u0011\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u009a\u0003\u0010\u0094\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0095\u0001J\u0017\u0010\u0096\u0001\u001a\u00030\u0097\u00012\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u00d6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0005H\u00d6\u0001J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001e\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008.\u0010(\"\u0004\u0008/\u0010*R\u001e\u0010$\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u00080\u0010(\"\u0004\u00081\u0010*R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u00082\u0010(\"\u0004\u00083\u0010*R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010<\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u00105\"\u0004\u0008>\u00107R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008?\u0010(\"\u0004\u0008@\u0010*R\u001e\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010<\u001a\u0004\u0008A\u00109\"\u0004\u0008B\u0010;R\u001e\u0010!\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008C\u0010(\"\u0004\u0008D\u0010*R\u001e\u0010 \u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008E\u0010(\"\u0004\u0008F\u0010*R\u001e\u0010%\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008G\u0010(\"\u0004\u0008H\u0010*R\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008I\u0010(\"\u0004\u0008J\u0010*R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008K\u0010(\"\u0004\u0008L\u0010*R\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008M\u0010(\"\u0004\u0008N\u0010*R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008O\u0010(\"\u0004\u0008P\u0010*R\u001e\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008Q\u0010(\"\u0004\u0008R\u0010*R\u001e\u0010#\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008S\u0010(\"\u0004\u0008T\u0010*R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008U\u0010(\"\u0004\u0008V\u0010*R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008W\u0010(\"\u0004\u0008X\u0010*R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008Y\u0010(\"\u0004\u0008Z\u0010*R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008[\u0010(\"\u0004\u0008\\\u0010*R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008]\u0010(\"\u0004\u0008^\u0010*R\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008_\u0010(\"\u0004\u0008`\u0010*R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008a\u0010(\"\u0004\u0008b\u0010*R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008c\u0010(\"\u0004\u0008d\u0010*R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008e\u0010(\"\u0004\u0008f\u0010*R\u001a\u0010\u0018\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001e\u0010\u001a\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008k\u0010(\"\u0004\u0008l\u0010*R\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008m\u0010(\"\u0004\u0008n\u0010*R\u001e\u0010\u001c\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008o\u0010(\"\u0004\u0008p\u0010*R\u001e\u0010\"\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008q\u0010(\"\u0004\u0008r\u0010*\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "Ljava/io/Serializable;",
        "foodName",
        "",
        "foodNo",
        "",
        "foodRemoteId",
        "foodWeight",
        "",
        "imageIndex",
        "calories",
        "protein",
        "totalFat",
        "saturatedFat",
        "transFat",
        "totalCarbohydrates",
        "dietaryFiber",
        "sugars",
        "cholesterol",
        "sodium",
        "calciumMg",
        "vitaminAG",
        "vitaminB1G",
        "vitaminB2G",
        "vitaminB6G",
        "vitaminB12G",
        "vitaminCG",
        "vitaminDG",
        "vitaminEG",
        "niacinMg",
        "phosphorusMg",
        "potassiumMg",
        "magnesiumMg",
        "ironMg",
        "zincMg",
        "seleniumMg",
        "copperMg",
        "manganeseMg",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V",
        "getCalciumMg",
        "()Ljava/lang/Double;",
        "setCalciumMg",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getCalories",
        "setCalories",
        "getCholesterol",
        "setCholesterol",
        "getCopperMg",
        "setCopperMg",
        "getDietaryFiber",
        "setDietaryFiber",
        "getFoodName",
        "()Ljava/lang/String;",
        "setFoodName",
        "(Ljava/lang/String;)V",
        "getFoodNo",
        "()Ljava/lang/Integer;",
        "setFoodNo",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getFoodRemoteId",
        "setFoodRemoteId",
        "getFoodWeight",
        "setFoodWeight",
        "getImageIndex",
        "setImageIndex",
        "getIronMg",
        "setIronMg",
        "getMagnesiumMg",
        "setMagnesiumMg",
        "getManganeseMg",
        "setManganeseMg",
        "getNiacinMg",
        "setNiacinMg",
        "getPhosphorusMg",
        "setPhosphorusMg",
        "getPotassiumMg",
        "setPotassiumMg",
        "getProtein",
        "setProtein",
        "getSaturatedFat",
        "setSaturatedFat",
        "getSeleniumMg",
        "setSeleniumMg",
        "getSodium",
        "setSodium",
        "getSugars",
        "setSugars",
        "getTotalCarbohydrates",
        "setTotalCarbohydrates",
        "getTotalFat",
        "setTotalFat",
        "getTransFat",
        "setTransFat",
        "getVitaminAG",
        "setVitaminAG",
        "getVitaminB12G",
        "setVitaminB12G",
        "getVitaminB1G",
        "setVitaminB1G",
        "getVitaminB2G",
        "setVitaminB2G",
        "getVitaminB6G",
        "()D",
        "setVitaminB6G",
        "(D)V",
        "getVitaminCG",
        "setVitaminCG",
        "getVitaminDG",
        "setVitaminDG",
        "getVitaminEG",
        "setVitaminEG",
        "getZincMg",
        "setZincMg",
        "component1",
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
        "component2",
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
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private calciumMg:Ljava/lang/Double;

.field private calories:Ljava/lang/Double;

.field private cholesterol:Ljava/lang/Double;

.field private copperMg:Ljava/lang/Double;

.field private dietaryFiber:Ljava/lang/Double;

.field private foodName:Ljava/lang/String;

.field private foodNo:Ljava/lang/Integer;

.field private foodRemoteId:Ljava/lang/String;

.field private foodWeight:Ljava/lang/Double;

.field private imageIndex:Ljava/lang/Integer;

.field private ironMg:Ljava/lang/Double;

.field private magnesiumMg:Ljava/lang/Double;

.field private manganeseMg:Ljava/lang/Double;

.field private niacinMg:Ljava/lang/Double;

.field private phosphorusMg:Ljava/lang/Double;

.field private potassiumMg:Ljava/lang/Double;

.field private protein:Ljava/lang/Double;

.field private saturatedFat:Ljava/lang/Double;

.field private seleniumMg:Ljava/lang/Double;

.field private sodium:Ljava/lang/Double;

.field private sugars:Ljava/lang/Double;

.field private totalCarbohydrates:Ljava/lang/Double;

.field private totalFat:Ljava/lang/Double;

.field private transFat:Ljava/lang/Double;

.field private vitaminAG:Ljava/lang/Double;

.field private vitaminB12G:Ljava/lang/Double;

.field private vitaminB1G:Ljava/lang/Double;

.field private vitaminB2G:Ljava/lang/Double;

.field private vitaminB6G:D

.field private vitaminCG:Ljava/lang/Double;

.field private vitaminDG:Ljava/lang/Double;

.field private vitaminEG:Ljava/lang/Double;

.field private zincMg:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    const/16 v36, 0x1

    const/16 v37, 0x0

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

    const-wide/16 v20, 0x0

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

    const/16 v35, -0x1

    .line 1
    invoke-direct/range {v0 .. v37}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    move-object v1, p5

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    move-object v1, p7

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    move-object v1, p8

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    move-object v1, p9

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    move-object v1, p10

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    move-object v1, p11

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    move-object v1, p12

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/16 v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p37, v15

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 v16, v15

    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-wide/from16 v21, v7

    goto :goto_13

    :cond_13
    move-wide/from16 v21, p20

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    goto :goto_14

    :cond_14
    move-object/from16 v23, p22

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    goto :goto_15

    :cond_15
    move-object/from16 v24, p23

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    goto :goto_16

    :cond_16
    move-object/from16 v25, p24

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    goto :goto_17

    :cond_17
    move-object/from16 v26, p25

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    goto :goto_18

    :cond_18
    move-object/from16 v27, p26

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, v0, v28

    if-eqz v28, :cond_19

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    goto :goto_19

    :cond_19
    move-object/from16 v28, p27

    :goto_19
    const/high16 v29, 0x4000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1a

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    goto :goto_1a

    :cond_1a
    move-object/from16 v29, p28

    :goto_1a
    const/high16 v30, 0x8000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1b

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    goto :goto_1b

    :cond_1b
    move-object/from16 v30, p29

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1c

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    goto :goto_1c

    :cond_1c
    move-object/from16 v31, p30

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1d

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    goto :goto_1d

    :cond_1d
    move-object/from16 v32, p31

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, p32

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v34, p36, 0x1

    if-eqz v34, :cond_20

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_20

    :cond_20
    move-object/from16 v7, p34

    :goto_20
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, p37

    move-object/from16 p15, v16

    move-object/from16 p16, v15

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-wide/from16 p21, v21

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p33, v33

    move-object/from16 p34, v0

    move-object/from16 p35, v7

    invoke-direct/range {p1 .. p35}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/peng/ppscale/vo/PPKorreFoodInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Object;)Lcom/peng/ppscale/vo/PPKorreFoodInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-wide v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-wide/from16 p20, v14

    if-eqz v16, :cond_14

    iget-object v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    goto :goto_14

    :cond_14
    move-object/from16 v14, p22

    :goto_14
    const/high16 v15, 0x200000

    and-int/2addr v15, v1

    if-eqz v15, :cond_15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1d

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move-object/from16 p31, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    move-object/from16 p33, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p22, v14

    move-object/from16 p32, v15

    move-object/from16 p34, v1

    invoke-virtual/range {p0 .. p34}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    return-object v0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    return-object v0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    return-object v0
.end method

.method public final component14()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    return-object v0
.end method

.method public final component15()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    return-object v0
.end method

.method public final component16()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    return-object v0
.end method

.method public final component18()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    return-object v0
.end method

.method public final component19()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    return-wide v0
.end method

.method public final component21()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    return-object v0
.end method

.method public final component22()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    return-object v0
.end method

.method public final component23()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    return-object v0
.end method

.method public final component24()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    return-object v0
.end method

.method public final component25()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component26()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component27()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component28()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component29()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component31()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component32()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component33()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/peng/ppscale/vo/PPKorreFoodInfo;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    new-instance v35, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v34}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v35
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    iget-wide v5, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    iget-object v3, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    iget-object p1, p1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getCalciumMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCalories()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCholesterol()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCopperMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDietaryFiber()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFoodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFoodNo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFoodRemoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFoodWeight()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    return-object v0
.end method

.method public final getImageIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIronMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMagnesiumMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getManganeseMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNiacinMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPhosphorusMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPotassiumMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getProtein()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSaturatedFat()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSeleniumMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSodium()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSugars()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTotalCarbohydrates()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTotalFat()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTransFat()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminAG()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminB12G()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminB1G()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminB2G()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminB6G()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    return-wide v0
.end method

.method public final getVitaminCG()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminDG()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVitaminEG()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    return-object v0
.end method

.method public final getZincMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    if-nez v0, :cond_16

    move v0, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    if-nez v0, :cond_17

    move v0, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_18
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    if-nez v0, :cond_19

    move v0, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_19
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1a
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    if-nez v0, :cond_1b

    move v0, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1b
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    if-nez v0, :cond_1c

    move v0, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    if-nez v0, :cond_1d

    move v0, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    if-nez v0, :cond_1e

    move v0, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    if-nez v0, :cond_1f

    goto :goto_1f

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v2, v1

    return v2
.end method

.method public final setCalciumMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    return-void
.end method

.method public final setCalories(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    return-void
.end method

.method public final setCholesterol(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    return-void
.end method

.method public final setCopperMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    return-void
.end method

.method public final setDietaryFiber(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    return-void
.end method

.method public final setFoodName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    return-void
.end method

.method public final setFoodNo(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    return-void
.end method

.method public final setFoodRemoteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    return-void
.end method

.method public final setFoodWeight(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    return-void
.end method

.method public final setImageIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setIronMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    return-void
.end method

.method public final setMagnesiumMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    return-void
.end method

.method public final setManganeseMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    return-void
.end method

.method public final setNiacinMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    return-void
.end method

.method public final setPhosphorusMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    return-void
.end method

.method public final setPotassiumMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    return-void
.end method

.method public final setProtein(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    return-void
.end method

.method public final setSaturatedFat(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    return-void
.end method

.method public final setSeleniumMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    return-void
.end method

.method public final setSodium(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    return-void
.end method

.method public final setSugars(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    return-void
.end method

.method public final setTotalCarbohydrates(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    return-void
.end method

.method public final setTotalFat(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    return-void
.end method

.method public final setTransFat(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminAG(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminB12G(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminB1G(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminB2G(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminB6G(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    return-void
.end method

.method public final setVitaminCG(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminDG(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    return-void
.end method

.method public final setVitaminEG(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    return-void
.end method

.method public final setZincMg(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodName:Ljava/lang/String;

    iget-object v2, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodNo:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodRemoteId:Ljava/lang/String;

    iget-object v4, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->foodWeight:Ljava/lang/Double;

    iget-object v5, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->imageIndex:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calories:Ljava/lang/Double;

    iget-object v7, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->protein:Ljava/lang/Double;

    iget-object v8, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalFat:Ljava/lang/Double;

    iget-object v9, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->saturatedFat:Ljava/lang/Double;

    iget-object v10, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->transFat:Ljava/lang/Double;

    iget-object v11, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->totalCarbohydrates:Ljava/lang/Double;

    iget-object v12, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->dietaryFiber:Ljava/lang/Double;

    iget-object v13, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sugars:Ljava/lang/Double;

    iget-object v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->cholesterol:Ljava/lang/Double;

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->sodium:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->calciumMg:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminAG:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB1G:Ljava/lang/Double;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB2G:Ljava/lang/Double;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB6G:D

    move-wide/from16 v22, v14

    iget-object v14, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminB12G:Ljava/lang/Double;

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminCG:Ljava/lang/Double;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminDG:Ljava/lang/Double;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->vitaminEG:Ljava/lang/Double;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->niacinMg:Ljava/lang/Double;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->phosphorusMg:Ljava/lang/Double;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->potassiumMg:Ljava/lang/Double;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->magnesiumMg:Ljava/lang/Double;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->ironMg:Ljava/lang/Double;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->zincMg:Ljava/lang/Double;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->seleniumMg:Ljava/lang/Double;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->copperMg:Ljava/lang/Double;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->manganeseMg:Ljava/lang/Double;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v35, v15

    const-string v15, "PPKorreFoodInfo(foodName="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", foodNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", foodRemoteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", foodWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protein="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalFat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", saturatedFat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transFat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCarbohydrates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dietaryFiber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sugars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cholesterol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sodium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calciumMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminAG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminB1G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminB2G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminB6G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminB12G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminCG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminDG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitaminEG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", niacinMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phosphorusMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", potassiumMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", magnesiumMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ironMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zincMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seleniumMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", copperMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manganeseMg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
