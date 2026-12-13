.class public Lcom/lefu/ppcalculate/PPBodyFatModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008R\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008z\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u00f8\u0002\u001a\u00030\u00f9\u00022\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\n\u0010\u00fa\u0002\u001a\u00030\u00b4\u0002H\u0016R&\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0017\"\u0004\u0008(\u0010\u0019R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R\u001a\u0010,\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0017\"\u0004\u0008.\u0010\u0019R\u001a\u0010/\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0017\"\u0004\u00081\u0010\u0019R\u001a\u00102\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0017\"\u0004\u00084\u0010\u0019R\u001a\u00105\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u0010\u0019R\u001a\u00108\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0017\"\u0004\u0008:\u0010\u0019R\u001a\u0010;\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0017\"\u0004\u0008=\u0010\u0019R\u001a\u0010>\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u0017\"\u0004\u0008@\u0010\u0019R\"\u0010A\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010#\"\u0004\u0008C\u0010%R\u001c\u0010D\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001a\u0010I\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u001d\"\u0004\u0008K\u0010\u001fR\u001a\u0010L\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u001d\"\u0004\u0008N\u0010\u001fR\u001a\u0010O\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u001d\"\u0004\u0008Q\u0010\u001fR\u001a\u0010R\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u001d\"\u0004\u0008T\u0010\u001fR\u001a\u0010U\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u001d\"\u0004\u0008W\u0010\u001fR\u001a\u0010X\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u001d\"\u0004\u0008Z\u0010\u001fR\u001a\u0010[\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u001d\"\u0004\u0008]\u0010\u001fR\u001a\u0010^\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\u001d\"\u0004\u0008`\u0010\u001fR\u001a\u0010a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010\u001d\"\u0004\u0008c\u0010\u001fR\u001a\u0010d\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010\u001d\"\u0004\u0008f\u0010\u001fR\u001a\u0010g\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010\u001d\"\u0004\u0008i\u0010\u001fR\"\u0010j\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010#\"\u0004\u0008l\u0010%R\u001a\u0010m\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\u001d\"\u0004\u0008o\u0010\u001fR\"\u0010p\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010#\"\u0004\u0008r\u0010%R\u001c\u0010s\u001a\u0004\u0018\u00010tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\"\u0010y\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010#\"\u0004\u0008{\u0010%R\u001a\u0010|\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u0010\u001d\"\u0004\u0008~\u0010\u001fR\u001c\u0010\u007f\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010\u0017\"\u0005\u0008\u0081\u0001\u0010\u0019R%\u0010\u0082\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010#\"\u0005\u0008\u0084\u0001\u0010%R\u001d\u0010\u0085\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010\u001d\"\u0005\u0008\u0087\u0001\u0010\u001fR\u001d\u0010\u0088\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0089\u0001\u0010\u001d\"\u0005\u0008\u008a\u0001\u0010\u001fR%\u0010\u008b\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010#\"\u0005\u0008\u008d\u0001\u0010%R%\u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010#\"\u0005\u0008\u0090\u0001\u0010%R\u001d\u0010\u0091\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010\u001d\"\u0005\u0008\u0093\u0001\u0010\u001fR\"\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001d\u0010\u009a\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009b\u0001\u0010\u001d\"\u0005\u0008\u009c\u0001\u0010\u001fR%\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010#\"\u0005\u0008\u009f\u0001\u0010%R\u001d\u0010\u00a0\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a1\u0001\u0010\u001d\"\u0005\u0008\u00a2\u0001\u0010\u001fR%\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a4\u0001\u0010#\"\u0005\u0008\u00a5\u0001\u0010%R\u001d\u0010\u00a6\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a7\u0001\u0010\u001d\"\u0005\u0008\u00a8\u0001\u0010\u001fR#\u0010\u00a9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00aa\u0001\u0010#\"\u0005\u0008\u00ab\u0001\u0010%R\u001d\u0010\u00ac\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ad\u0001\u0010\u001d\"\u0005\u0008\u00ae\u0001\u0010\u001fR\u001d\u0010\u00af\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b0\u0001\u0010\u0017\"\u0005\u0008\u00b1\u0001\u0010\u0019R\u001d\u0010\u00b2\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b3\u0001\u0010\u001d\"\u0005\u0008\u00b4\u0001\u0010\u001fR\u001d\u0010\u00b5\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b6\u0001\u0010\u001d\"\u0005\u0008\u00b7\u0001\u0010\u001fR\"\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b9\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R%\u0010\u00be\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bf\u0001\u0010#\"\u0005\u0008\u00c0\u0001\u0010%R%\u0010\u00c1\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c2\u0001\u0010#\"\u0005\u0008\u00c3\u0001\u0010%R\u001d\u0010\u00c4\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c5\u0001\u0010\u0017\"\u0005\u0008\u00c6\u0001\u0010\u0019R\u001d\u0010\u00c7\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c8\u0001\u0010\u0017\"\u0005\u0008\u00c9\u0001\u0010\u0019R%\u0010\u00ca\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00cb\u0001\u0010#\"\u0005\u0008\u00cc\u0001\u0010%R\u001d\u0010\u00cd\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ce\u0001\u0010\u0017\"\u0005\u0008\u00cf\u0001\u0010\u0019R\u001d\u0010\u00d0\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d1\u0001\u0010\u001d\"\u0005\u0008\u00d2\u0001\u0010\u001fR\u001d\u0010\u00d3\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d4\u0001\u0010\u0017\"\u0005\u0008\u00d5\u0001\u0010\u0019R\u001d\u0010\u00d6\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d7\u0001\u0010\u0017\"\u0005\u0008\u00d8\u0001\u0010\u0019R\u001d\u0010\u00d9\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00da\u0001\u0010\u0017\"\u0005\u0008\u00db\u0001\u0010\u0019R\u001d\u0010\u00dc\u0001\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00dd\u0001\u0010\u0017\"\u0005\u0008\u00de\u0001\u0010\u0019R\u001d\u0010\u00df\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e0\u0001\u0010\u001d\"\u0005\u0008\u00e1\u0001\u0010\u001fR%\u0010\u00e2\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e3\u0001\u0010#\"\u0005\u0008\u00e4\u0001\u0010%R\u001d\u0010\u00e5\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e6\u0001\u0010\u001d\"\u0005\u0008\u00e7\u0001\u0010\u001fR#\u0010\u00e8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e9\u0001\u0010#\"\u0005\u0008\u00ea\u0001\u0010%R\u001d\u0010\u00eb\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ec\u0001\u0010\u001d\"\u0005\u0008\u00ed\u0001\u0010\u001fR\u001d\u0010\u00ee\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ef\u0001\u0010\u001d\"\u0005\u0008\u00f0\u0001\u0010\u001fR\u001d\u0010\u00f1\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f2\u0001\u0010\u001d\"\u0005\u0008\u00f3\u0001\u0010\u001fR%\u0010\u00f4\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f5\u0001\u0010#\"\u0005\u0008\u00f6\u0001\u0010%R\u001d\u0010\u00f7\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f8\u0001\u0010\u001d\"\u0005\u0008\u00f9\u0001\u0010\u001fR\u001d\u0010\u00fa\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00fb\u0001\u0010\u001d\"\u0005\u0008\u00fc\u0001\u0010\u001fR\u001d\u0010\u00fd\u0001\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00fe\u0001\u0010\u001d\"\u0005\u0008\u00ff\u0001\u0010\u001fR\u001d\u0010\u0080\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0002\u0010\u001d\"\u0005\u0008\u0082\u0002\u0010\u001fR%\u0010\u0083\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0084\u0002\u0010#\"\u0005\u0008\u0085\u0002\u0010%R\u001d\u0010\u0086\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0087\u0002\u0010\u001d\"\u0005\u0008\u0088\u0002\u0010\u001fR\u001d\u0010\u0089\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0002\u0010\u001d\"\u0005\u0008\u008b\u0002\u0010\u001fR\u001d\u0010\u008c\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008d\u0002\u0010\u001d\"\u0005\u0008\u008e\u0002\u0010\u001fR\u001d\u0010\u008f\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0002\u0010\u001d\"\u0005\u0008\u0091\u0002\u0010\u001fR\u001d\u0010\u0092\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0093\u0002\u0010\u001d\"\u0005\u0008\u0094\u0002\u0010\u001fR\u001d\u0010\u0095\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0096\u0002\u0010\u001d\"\u0005\u0008\u0097\u0002\u0010\u001fR#\u0010\u0098\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0099\u0002\u0010#\"\u0005\u0008\u009a\u0002\u0010%R\u001d\u0010\u009b\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009c\u0002\u0010\u001d\"\u0005\u0008\u009d\u0002\u0010\u001fR%\u0010\u009e\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009f\u0002\u0010#\"\u0005\u0008\u00a0\u0002\u0010%R\u001d\u0010\u00a1\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a2\u0002\u0010\u001d\"\u0005\u0008\u00a3\u0002\u0010\u001fR%\u0010\u00a4\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0002\u0010#\"\u0005\u0008\u00a6\u0002\u0010%R\u001d\u0010\u00a7\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a8\u0002\u0010\u0017\"\u0005\u0008\u00a9\u0002\u0010\u0019R\u001d\u0010\u00aa\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ab\u0002\u0010\u0017\"\u0005\u0008\u00ac\u0002\u0010\u0019R\u001d\u0010\u00ad\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ae\u0002\u0010\u0017\"\u0005\u0008\u00af\u0002\u0010\u0019R\u001d\u0010\u00b0\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b1\u0002\u0010\u0017\"\u0005\u0008\u00b2\u0002\u0010\u0019R\"\u0010\u00b3\u0002\u001a\u0005\u0018\u00010\u00b4\u0002X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002\"\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002R \u0010\u00b9\u0002\u001a\u00030\u00ba\u0002X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00bb\u0002\u0010\u00bc\u0002\"\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u001d\u0010\u00bf\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c0\u0002\u0010\u001d\"\u0005\u0008\u00c1\u0002\u0010\u001fR#\u0010\u00c2\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c3\u0002\u0010#\"\u0005\u0008\u00c4\u0002\u0010%R\u001d\u0010\u00c5\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c6\u0002\u0010\u0017\"\u0005\u0008\u00c7\u0002\u0010\u0019R\u001d\u0010\u00c8\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c9\u0002\u0010\u0017\"\u0005\u0008\u00ca\u0002\u0010\u0019R\u001d\u0010\u00cb\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00cc\u0002\u0010\u0017\"\u0005\u0008\u00cd\u0002\u0010\u0019R\u001d\u0010\u00ce\u0002\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00cf\u0002\u0010\u0017\"\u0005\u0008\u00d0\u0002\u0010\u0019R%\u0010\u00d1\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d2\u0002\u0010#\"\u0005\u0008\u00d3\u0002\u0010%R\u001d\u0010\u00d4\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d5\u0002\u0010\u001d\"\u0005\u0008\u00d6\u0002\u0010\u001fR#\u0010\u00d7\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d8\u0002\u0010#\"\u0005\u0008\u00d9\u0002\u0010%R\u001d\u0010\u00da\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00db\u0002\u0010\u001d\"\u0005\u0008\u00dc\u0002\u0010\u001fR#\u0010\u00dd\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00de\u0002\u0010#\"\u0005\u0008\u00df\u0002\u0010%R\u001d\u0010\u00e0\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e1\u0002\u0010\u001d\"\u0005\u0008\u00e2\u0002\u0010\u001fR#\u0010\u00e3\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e4\u0002\u0010#\"\u0005\u0008\u00e5\u0002\u0010%R\u001d\u0010\u00e6\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e7\u0002\u0010\u001d\"\u0005\u0008\u00e8\u0002\u0010\u001fR%\u0010\u00e9\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ea\u0002\u0010#\"\u0005\u0008\u00eb\u0002\u0010%R\u001d\u0010\u00ec\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ed\u0002\u0010\u001d\"\u0005\u0008\u00ee\u0002\u0010\u001fR%\u0010\u00ef\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f0\u0002\u0010#\"\u0005\u0008\u00f1\u0002\u0010%R\u001d\u0010\u00f2\u0002\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f3\u0002\u0010\u001d\"\u0005\u0008\u00f4\u0002\u0010\u001fR%\u0010\u00f5\u0002\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010!X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f6\u0002\u0010#\"\u0005\u0008\u00f7\u0002\u0010%\u00a8\u0006\u00fb\u0002"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "",
        "bodyBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "bodyBaseModel2",
        "(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V",
        "bodyDetailModel",
        "Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;",
        "getBodyDetailModel$annotations",
        "()V",
        "getBodyDetailModel",
        "()Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;",
        "setBodyDetailModel",
        "(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)V",
        "errorType",
        "Lcom/lefu/ppcalculate/vo/BodyFatErrorType;",
        "getErrorType",
        "()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;",
        "setErrorType",
        "(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V",
        "ppAge",
        "",
        "getPpAge",
        "()I",
        "setPpAge",
        "(I)V",
        "ppBMI",
        "",
        "getPpBMI",
        "()F",
        "setPpBMI",
        "(F)V",
        "ppBMIList",
        "",
        "getPpBMIList",
        "()Ljava/util/List;",
        "setPpBMIList",
        "(Ljava/util/List;)V",
        "ppBMR",
        "getPpBMR",
        "setPpBMR",
        "ppBMRList",
        "getPpBMRList",
        "setPpBMRList",
        "ppBalanceArmLegLevel",
        "getPpBalanceArmLegLevel",
        "setPpBalanceArmLegLevel",
        "ppBalanceArmsLevel",
        "getPpBalanceArmsLevel",
        "setPpBalanceArmsLevel",
        "ppBalanceFatArmLegLevel",
        "getPpBalanceFatArmLegLevel",
        "setPpBalanceFatArmLegLevel",
        "ppBalanceFatArmsLevel",
        "getPpBalanceFatArmsLevel",
        "setPpBalanceFatArmsLevel",
        "ppBalanceFatLegsLevel",
        "getPpBalanceFatLegsLevel",
        "setPpBalanceFatLegsLevel",
        "ppBalanceLegsLevel",
        "getPpBalanceLegsLevel",
        "setPpBalanceLegsLevel",
        "ppBodyAge",
        "getPpBodyAge",
        "setPpBodyAge",
        "ppBodyAgeList",
        "getPpBodyAgeList",
        "setPpBodyAgeList",
        "ppBodyBaseModel",
        "getPpBodyBaseModel",
        "()Lcom/lefu/ppbase/PPBodyBaseModel;",
        "setPpBodyBaseModel",
        "(Lcom/lefu/ppbase/PPBodyBaseModel;)V",
        "ppBodyFatKgLeftArm",
        "getPpBodyFatKgLeftArm",
        "setPpBodyFatKgLeftArm",
        "ppBodyFatKgLeftLeg",
        "getPpBodyFatKgLeftLeg",
        "setPpBodyFatKgLeftLeg",
        "ppBodyFatKgRightArm",
        "getPpBodyFatKgRightArm",
        "setPpBodyFatKgRightArm",
        "ppBodyFatKgRightLeg",
        "getPpBodyFatKgRightLeg",
        "setPpBodyFatKgRightLeg",
        "ppBodyFatKgTrunk",
        "getPpBodyFatKgTrunk",
        "setPpBodyFatKgTrunk",
        "ppBodyFatRateLeftArm",
        "getPpBodyFatRateLeftArm",
        "setPpBodyFatRateLeftArm",
        "ppBodyFatRateLeftLeg",
        "getPpBodyFatRateLeftLeg",
        "setPpBodyFatRateLeftLeg",
        "ppBodyFatRateRightArm",
        "getPpBodyFatRateRightArm",
        "setPpBodyFatRateRightArm",
        "ppBodyFatRateRightLeg",
        "getPpBodyFatRateRightLeg",
        "setPpBodyFatRateRightLeg",
        "ppBodyFatRateTrunk",
        "getPpBodyFatRateTrunk",
        "setPpBodyFatRateTrunk",
        "ppBodyFatSubCutKg",
        "getPpBodyFatSubCutKg",
        "setPpBodyFatSubCutKg",
        "ppBodyFatSubCutKgList",
        "getPpBodyFatSubCutKgList",
        "setPpBodyFatSubCutKgList",
        "ppBodyFatSubCutPercentage",
        "getPpBodyFatSubCutPercentage",
        "setPpBodyFatSubCutPercentage",
        "ppBodyFatSubCutPercentageList",
        "getPpBodyFatSubCutPercentageList",
        "setPpBodyFatSubCutPercentageList",
        "ppBodyHealth",
        "Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;",
        "getPpBodyHealth",
        "()Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;",
        "setPpBodyHealth",
        "(Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;)V",
        "ppBodyHealthList",
        "getPpBodyHealthList",
        "setPpBodyHealthList",
        "ppBodyMuscleControl",
        "getPpBodyMuscleControl",
        "setPpBodyMuscleControl",
        "ppBodyScore",
        "getPpBodyScore",
        "setPpBodyScore",
        "ppBodyScoreList",
        "getPpBodyScoreList",
        "setPpBodyScoreList",
        "ppBodySkeletal",
        "getPpBodySkeletal",
        "setPpBodySkeletal",
        "ppBodySkeletalKg",
        "getPpBodySkeletalKg",
        "setPpBodySkeletalKg",
        "ppBodySkeletalKgList",
        "getPpBodySkeletalKgList",
        "setPpBodySkeletalKgList",
        "ppBodySkeletalList",
        "getPpBodySkeletalList",
        "setPpBodySkeletalList",
        "ppBodyStandardWeightKg",
        "getPpBodyStandardWeightKg",
        "setPpBodyStandardWeightKg",
        "ppBodyType",
        "Lcom/lefu/ppcalculate/vo/PPBodyDetailType;",
        "getPpBodyType",
        "()Lcom/lefu/ppcalculate/vo/PPBodyDetailType;",
        "setPpBodyType",
        "(Lcom/lefu/ppcalculate/vo/PPBodyDetailType;)V",
        "ppBodyfatKg",
        "getPpBodyfatKg",
        "setPpBodyfatKg",
        "ppBodyfatKgList",
        "getPpBodyfatKgList",
        "setPpBodyfatKgList",
        "ppBoneKg",
        "getPpBoneKg",
        "setPpBoneKg",
        "ppBoneKgList",
        "getPpBoneKgList",
        "setPpBoneKgList",
        "ppCellMassKg",
        "getPpCellMassKg",
        "setPpCellMassKg",
        "ppCellMassKgList",
        "getPpCellMassKgList",
        "setPpCellMassKgList",
        "ppControlWeightKg",
        "getPpControlWeightKg",
        "setPpControlWeightKg",
        "ppDCI",
        "getPpDCI",
        "setPpDCI",
        "ppFat",
        "getPpFat",
        "setPpFat",
        "ppFatControlKg",
        "getPpFatControlKg",
        "setPpFatControlKg",
        "ppFatGrade",
        "Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;",
        "getPpFatGrade",
        "()Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;",
        "setPpFatGrade",
        "(Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;)V",
        "ppFatGradeList",
        "getPpFatGradeList",
        "setPpFatGradeList",
        "ppFatList",
        "getPpFatList",
        "setPpFatList",
        "ppFootLen",
        "getPpFootLen",
        "setPpFootLen",
        "ppHeartRate",
        "getPpHeartRate",
        "setPpHeartRate",
        "ppHeartRateList",
        "getPpHeartRateList",
        "setPpHeartRateList",
        "ppHeightCm",
        "getPpHeightCm",
        "setPpHeightCm",
        "ppIdealWeightKg",
        "getPpIdealWeightKg",
        "setPpIdealWeightKg",
        "ppLeftArmFatLevel",
        "getPpLeftArmFatLevel",
        "setPpLeftArmFatLevel",
        "ppLeftArmMuscleLevel",
        "getPpLeftArmMuscleLevel",
        "setPpLeftArmMuscleLevel",
        "ppLeftLegFatLevel",
        "getPpLeftLegFatLevel",
        "setPpLeftLegFatLevel",
        "ppLeftLegMuscleLevel",
        "getPpLeftLegMuscleLevel",
        "setPpLeftLegMuscleLevel",
        "ppLoseFatWeightKg",
        "getPpLoseFatWeightKg",
        "setPpLoseFatWeightKg",
        "ppLoseFatWeightKgList",
        "getPpLoseFatWeightKgList",
        "setPpLoseFatWeightKgList",
        "ppMineralKg",
        "getPpMineralKg",
        "setPpMineralKg",
        "ppMineralKgList",
        "getPpMineralKgList",
        "setPpMineralKgList",
        "ppMuscleKg",
        "getPpMuscleKg",
        "setPpMuscleKg",
        "ppMuscleKgLeftArm",
        "getPpMuscleKgLeftArm",
        "setPpMuscleKgLeftArm",
        "ppMuscleKgLeftLeg",
        "getPpMuscleKgLeftLeg",
        "setPpMuscleKgLeftLeg",
        "ppMuscleKgList",
        "getPpMuscleKgList",
        "setPpMuscleKgList",
        "ppMuscleKgRightArm",
        "getPpMuscleKgRightArm",
        "setPpMuscleKgRightArm",
        "ppMuscleKgRightLeg",
        "getPpMuscleKgRightLeg",
        "setPpMuscleKgRightLeg",
        "ppMuscleKgTrunk",
        "getPpMuscleKgTrunk",
        "setPpMuscleKgTrunk",
        "ppMusclePercentage",
        "getPpMusclePercentage",
        "setPpMusclePercentage",
        "ppMusclePercentageList",
        "getPpMusclePercentageList",
        "setPpMusclePercentageList",
        "ppMuscleRateLeftArm",
        "getPpMuscleRateLeftArm",
        "setPpMuscleRateLeftArm",
        "ppMuscleRateLeftLeg",
        "getPpMuscleRateLeftLeg",
        "setPpMuscleRateLeftLeg",
        "ppMuscleRateRightArm",
        "getPpMuscleRateRightArm",
        "setPpMuscleRateRightArm",
        "ppMuscleRateRightLeg",
        "getPpMuscleRateRightLeg",
        "setPpMuscleRateRightLeg",
        "ppMuscleRateTrunk",
        "getPpMuscleRateTrunk",
        "setPpMuscleRateTrunk",
        "ppObesity",
        "getPpObesity",
        "setPpObesity",
        "ppObesityList",
        "getPpObesityList",
        "setPpObesityList",
        "ppProteinKg",
        "getPpProteinKg",
        "setPpProteinKg",
        "ppProteinKgList",
        "getPpProteinKgList",
        "setPpProteinKgList",
        "ppProteinPercentage",
        "getPpProteinPercentage",
        "setPpProteinPercentage",
        "ppProteinPercentageList",
        "getPpProteinPercentageList",
        "setPpProteinPercentageList",
        "ppRightArmFatLevel",
        "getPpRightArmFatLevel",
        "setPpRightArmFatLevel",
        "ppRightArmMuscleLevel",
        "getPpRightArmMuscleLevel",
        "setPpRightArmMuscleLevel",
        "ppRightLegFatLevel",
        "getPpRightLegFatLevel",
        "setPpRightLegFatLevel",
        "ppRightLegMuscleLevel",
        "getPpRightLegMuscleLevel",
        "setPpRightLegMuscleLevel",
        "ppSDKVersion",
        "",
        "getPpSDKVersion",
        "()Ljava/lang/String;",
        "setPpSDKVersion",
        "(Ljava/lang/String;)V",
        "ppSex",
        "Lcom/lefu/ppbase/vo/PPUserGender;",
        "getPpSex",
        "()Lcom/lefu/ppbase/vo/PPUserGender;",
        "setPpSex",
        "(Lcom/lefu/ppbase/vo/PPUserGender;)V",
        "ppSmi",
        "getPpSmi",
        "setPpSmi",
        "ppSmiList",
        "getPpSmiList",
        "setPpSmiList",
        "ppStandTime",
        "getPpStandTime",
        "setPpStandTime",
        "ppTrunkFatLevel",
        "getPpTrunkFatLevel",
        "setPpTrunkFatLevel",
        "ppTrunkMuscleLevel",
        "getPpTrunkMuscleLevel",
        "setPpTrunkMuscleLevel",
        "ppVisceralFat",
        "getPpVisceralFat",
        "setPpVisceralFat",
        "ppVisceralFatList",
        "getPpVisceralFatList",
        "setPpVisceralFatList",
        "ppWHR",
        "getPpWHR",
        "setPpWHR",
        "ppWHRList",
        "getPpWHRList",
        "setPpWHRList",
        "ppWaterECWKg",
        "getPpWaterECWKg",
        "setPpWaterECWKg",
        "ppWaterECWKgList",
        "getPpWaterECWKgList",
        "setPpWaterECWKgList",
        "ppWaterICWKg",
        "getPpWaterICWKg",
        "setPpWaterICWKg",
        "ppWaterICWKgList",
        "getPpWaterICWKgList",
        "setPpWaterICWKgList",
        "ppWaterKg",
        "getPpWaterKg",
        "setPpWaterKg",
        "ppWaterKgList",
        "getPpWaterKgList",
        "setPpWaterKgList",
        "ppWaterPercentage",
        "getPpWaterPercentage",
        "setPpWaterPercentage",
        "ppWaterPercentageList",
        "getPpWaterPercentageList",
        "setPpWaterPercentageList",
        "ppWeightKg",
        "getPpWeightKg",
        "setPpWeightKg",
        "ppWeightKgList",
        "getPpWeightKgList",
        "setPpWeightKgList",
        "initWithUserModel",
        "",
        "toString",
        "ppcalculatekit-4.6.0.6_release"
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
.field private bodyDetailModel:Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

.field private errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

.field private ppAge:I

.field private ppBMI:F

.field private ppBMIList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBMR:I

.field private ppBMRList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBalanceArmLegLevel:I

.field private ppBalanceArmsLevel:I

.field private ppBalanceFatArmLegLevel:I

.field private ppBalanceFatArmsLevel:I

.field private ppBalanceFatLegsLevel:I

.field private ppBalanceLegsLevel:I

.field private ppBodyAge:I

.field private ppBodyAgeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

.field private ppBodyFatKgLeftArm:F

.field private ppBodyFatKgLeftLeg:F

.field private ppBodyFatKgRightArm:F

.field private ppBodyFatKgRightLeg:F

.field private ppBodyFatKgTrunk:F

.field private ppBodyFatRateLeftArm:F

.field private ppBodyFatRateLeftLeg:F

.field private ppBodyFatRateRightArm:F

.field private ppBodyFatRateRightLeg:F

.field private ppBodyFatRateTrunk:F

.field private ppBodyFatSubCutKg:F

.field private ppBodyFatSubCutKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodyFatSubCutPercentage:F

.field private ppBodyFatSubCutPercentageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodyHealth:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

.field private ppBodyHealthList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodyMuscleControl:F

.field private ppBodyScore:I

.field private ppBodyScoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodySkeletal:F

.field private ppBodySkeletalKg:F

.field private ppBodySkeletalKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodySkeletalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBodyStandardWeightKg:F

.field private ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field private ppBodyfatKg:F

.field private ppBodyfatKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppBoneKg:F

.field private ppBoneKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppCellMassKg:F

.field private ppCellMassKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppControlWeightKg:F

.field private ppDCI:I

.field private ppFat:F

.field private ppFatControlKg:F

.field private ppFatGrade:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

.field private ppFatGradeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppFatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppFootLen:I

.field private ppHeartRate:I

.field private ppHeartRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppHeightCm:I

.field private ppIdealWeightKg:F

.field private ppLeftArmFatLevel:I

.field private ppLeftArmMuscleLevel:I

.field private ppLeftLegFatLevel:I

.field private ppLeftLegMuscleLevel:I

.field private ppLoseFatWeightKg:F

.field private ppLoseFatWeightKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppMineralKg:F

.field private ppMineralKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppMuscleKg:F

.field private ppMuscleKgLeftArm:F

.field private ppMuscleKgLeftLeg:F

.field private ppMuscleKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppMuscleKgRightArm:F

.field private ppMuscleKgRightLeg:F

.field private ppMuscleKgTrunk:F

.field private ppMusclePercentage:F

.field private ppMusclePercentageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppMuscleRateLeftArm:F

.field private ppMuscleRateLeftLeg:F

.field private ppMuscleRateRightArm:F

.field private ppMuscleRateRightLeg:F

.field private ppMuscleRateTrunk:F

.field private ppObesity:F

.field private ppObesityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppProteinKg:F

.field private ppProteinKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppProteinPercentage:F

.field private ppProteinPercentageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppRightArmFatLevel:I

.field private ppRightArmMuscleLevel:I

.field private ppRightLegFatLevel:I

.field private ppRightLegMuscleLevel:I

.field private ppSDKVersion:Ljava/lang/String;

.field private ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

.field private ppSmi:F

.field private ppSmiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppStandTime:I

.field private ppTrunkFatLevel:I

.field private ppTrunkMuscleLevel:I

.field private ppVisceralFat:I

.field private ppVisceralFatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWHR:F

.field private ppWHRList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWaterECWKg:F

.field private ppWaterECWKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWaterICWKg:F

.field private ppWaterICWKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWaterKg:F

.field private ppWaterKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWaterPercentage:F

.field private ppWaterPercentageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ppWeightKg:F

.field private ppWeightKgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 5

    .line 1
    const-string v0, "bodyBaseModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    :cond_1
    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    const/16 v2, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getHeartRate()I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getFootLen()I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKgList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKgList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesityList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKgList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKgList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSmiList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWHRList:Ljava/util/List;

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    :cond_7
    if-nez v1, :cond_8

    sget-object v1, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    :cond_8
    iput-object v1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    :cond_9
    iput v2, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v3, v0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    :cond_a
    iput v3, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getFootLen()I

    move-result v0

    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getHeartRate()I

    move-result v0

    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    invoke-virtual {p0, p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->initWithUserModel(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;-><init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    return-void
.end method

.method public static synthetic getBodyDetailModel$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u540e\u7eed\u8be5\u5b57\u6bb5\u653e\u5728\u5916\u90e8\u81ea\u884c\u8ba1\u7b97\u548c\u5b58\u50a8\uff0c\u6b64\u5904\u4e0d\u518d\u63d0\u4f9b\u5b57\u6bb5"
    .end annotation

    return-void
.end method

.method public static synthetic initWithUserModel$default(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->initWithUserModel(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initWithUserModel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getBodyDetailModel()Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->bodyDetailModel:Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

    return-object v0
.end method

.method public final getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object v0
.end method

.method public final getPpAge()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    return v0
.end method

.method public final getPpBMI()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    return v0
.end method

.method public final getPpBMIList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMIList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBMR()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    return v0
.end method

.method public final getPpBMRList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMRList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBalanceArmLegLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmLegLevel:I

    return v0
.end method

.method public final getPpBalanceArmsLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmsLevel:I

    return v0
.end method

.method public final getPpBalanceFatArmLegLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmLegLevel:I

    return v0
.end method

.method public final getPpBalanceFatArmsLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmsLevel:I

    return v0
.end method

.method public final getPpBalanceFatLegsLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatLegsLevel:I

    return v0
.end method

.method public final getPpBalanceLegsLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceLegsLevel:I

    return v0
.end method

.method public final getPpBodyAge()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAge:I

    return v0
.end method

.method public final getPpBodyAgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAgeList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-object v0
.end method

.method public final getPpBodyFatKgLeftArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftArm:F

    return v0
.end method

.method public final getPpBodyFatKgLeftLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftLeg:F

    return v0
.end method

.method public final getPpBodyFatKgRightArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightArm:F

    return v0
.end method

.method public final getPpBodyFatKgRightLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightLeg:F

    return v0
.end method

.method public final getPpBodyFatKgTrunk()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgTrunk:F

    return v0
.end method

.method public final getPpBodyFatRateLeftArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftArm:F

    return v0
.end method

.method public final getPpBodyFatRateLeftLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftLeg:F

    return v0
.end method

.method public final getPpBodyFatRateRightArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightArm:F

    return v0
.end method

.method public final getPpBodyFatRateRightLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightLeg:F

    return v0
.end method

.method public final getPpBodyFatRateTrunk()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateTrunk:F

    return v0
.end method

.method public final getPpBodyFatSubCutKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKg:F

    return v0
.end method

.method public final getPpBodyFatSubCutKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodyFatSubCutPercentage()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentage:F

    return v0
.end method

.method public final getPpBodyFatSubCutPercentageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodyHealth()Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealth:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    return-object v0
.end method

.method public final getPpBodyHealthList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealthList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodyMuscleControl()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyMuscleControl:F

    return v0
.end method

.method public final getPpBodyScore()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScore:I

    return v0
.end method

.method public final getPpBodyScoreList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScoreList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodySkeletal()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletal:F

    return v0
.end method

.method public final getPpBodySkeletalKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKg:F

    return v0
.end method

.method public final getPpBodySkeletalKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodySkeletalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBodyStandardWeightKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyStandardWeightKg:F

    return v0
.end method

.method public final getPpBodyType()Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object v0
.end method

.method public final getPpBodyfatKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKg:F

    return v0
.end method

.method public final getPpBodyfatKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpBoneKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    return v0
.end method

.method public final getPpBoneKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpCellMassKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKg:F

    return v0
.end method

.method public final getPpCellMassKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpControlWeightKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppControlWeightKg:F

    return v0
.end method

.method public final getPpDCI()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppDCI:I

    return v0
.end method

.method public final getPpFat()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    return v0
.end method

.method public final getPpFatControlKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatControlKg:F

    return v0
.end method

.method public final getPpFatGrade()Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGrade:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    return-object v0
.end method

.method public final getPpFatGradeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGradeList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpFatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpFootLen()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    return v0
.end method

.method public final getPpHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    return v0
.end method

.method public final getPpHeartRateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRateList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpHeightCm()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    return v0
.end method

.method public final getPpIdealWeightKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppIdealWeightKg:F

    return v0
.end method

.method public final getPpLeftArmFatLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmFatLevel:I

    return v0
.end method

.method public final getPpLeftArmMuscleLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmMuscleLevel:I

    return v0
.end method

.method public final getPpLeftLegFatLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegFatLevel:I

    return v0
.end method

.method public final getPpLeftLegMuscleLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegMuscleLevel:I

    return v0
.end method

.method public final getPpLoseFatWeightKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKg:F

    return v0
.end method

.method public final getPpLoseFatWeightKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpMineralKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKg:F

    return v0
.end method

.method public final getPpMineralKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpMuscleKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    return v0
.end method

.method public final getPpMuscleKgLeftArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftArm:F

    return v0
.end method

.method public final getPpMuscleKgLeftLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftLeg:F

    return v0
.end method

.method public final getPpMuscleKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpMuscleKgRightArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightArm:F

    return v0
.end method

.method public final getPpMuscleKgRightLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightLeg:F

    return v0
.end method

.method public final getPpMuscleKgTrunk()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgTrunk:F

    return v0
.end method

.method public final getPpMusclePercentage()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentage:F

    return v0
.end method

.method public final getPpMusclePercentageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpMuscleRateLeftArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftArm:F

    return v0
.end method

.method public final getPpMuscleRateLeftLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftLeg:F

    return v0
.end method

.method public final getPpMuscleRateRightArm()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightArm:F

    return v0
.end method

.method public final getPpMuscleRateRightLeg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightLeg:F

    return v0
.end method

.method public final getPpMuscleRateTrunk()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateTrunk:F

    return v0
.end method

.method public final getPpObesity()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesity:F

    return v0
.end method

.method public final getPpObesityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesityList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpProteinKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKg:F

    return v0
.end method

.method public final getPpProteinKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpProteinPercentage()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentage:F

    return v0
.end method

.method public final getPpProteinPercentageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpRightArmFatLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmFatLevel:I

    return v0
.end method

.method public final getPpRightArmMuscleLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmMuscleLevel:I

    return v0
.end method

.method public final getPpRightLegFatLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegFatLevel:I

    return v0
.end method

.method public final getPpRightLegMuscleLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegMuscleLevel:I

    return v0
.end method

.method public final getPpSDKVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPpSex()Lcom/lefu/ppbase/vo/PPUserGender;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    return-object v0
.end method

.method public final getPpSmi()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSmi:F

    return v0
.end method

.method public final getPpSmiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSmiList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpStandTime()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppStandTime:I

    return v0
.end method

.method public final getPpTrunkFatLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkFatLevel:I

    return v0
.end method

.method public final getPpTrunkMuscleLevel()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkMuscleLevel:I

    return v0
.end method

.method public final getPpVisceralFat()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    return v0
.end method

.method public final getPpVisceralFatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFatList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWHR()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWHR:F

    return v0
.end method

.method public final getPpWHRList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWHRList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWaterECWKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKg:F

    return v0
.end method

.method public final getPpWaterECWKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWaterICWKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKg:F

    return v0
.end method

.method public final getPpWaterICWKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWaterKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    return v0
.end method

.method public final getPpWaterKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKgList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWaterPercentage()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    return v0
.end method

.method public final getPpWaterPercentageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPpWeightKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    return v0
.end method

.method public final getPpWeightKgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKgList:Ljava/util/List;

    return-object v0
.end method

.method public final initWithUserModel(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 1

    const-string v0, "bodyBaseModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getHeartRate()I

    move-result v0

    iput v0, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    sget-object v0, Lcom/lefu/ppcalculate/calcute/CalculateManager;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateManager;

    invoke-virtual {v0, p1, p0, p2}, Lcom/lefu/ppcalculate/calcute/CalculateManager;->calculateData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final setBodyDetailModel(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->bodyDetailModel:Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

    return-void
.end method

.method public final setErrorType(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-void
.end method

.method public final setPpAge(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    return-void
.end method

.method public final setPpBMI(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    return-void
.end method

.method public final setPpBMIList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMIList:Ljava/util/List;

    return-void
.end method

.method public final setPpBMR(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    return-void
.end method

.method public final setPpBMRList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMRList:Ljava/util/List;

    return-void
.end method

.method public final setPpBalanceArmLegLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmLegLevel:I

    return-void
.end method

.method public final setPpBalanceArmsLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmsLevel:I

    return-void
.end method

.method public final setPpBalanceFatArmLegLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmLegLevel:I

    return-void
.end method

.method public final setPpBalanceFatArmsLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmsLevel:I

    return-void
.end method

.method public final setPpBalanceFatLegsLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatLegsLevel:I

    return-void
.end method

.method public final setPpBalanceLegsLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceLegsLevel:I

    return-void
.end method

.method public final setPpBodyAge(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAge:I

    return-void
.end method

.method public final setPpBodyAgeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAgeList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-void
.end method

.method public final setPpBodyFatKgLeftArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftArm:F

    return-void
.end method

.method public final setPpBodyFatKgLeftLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftLeg:F

    return-void
.end method

.method public final setPpBodyFatKgRightArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightArm:F

    return-void
.end method

.method public final setPpBodyFatKgRightLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightLeg:F

    return-void
.end method

.method public final setPpBodyFatKgTrunk(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgTrunk:F

    return-void
.end method

.method public final setPpBodyFatRateLeftArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftArm:F

    return-void
.end method

.method public final setPpBodyFatRateLeftLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftLeg:F

    return-void
.end method

.method public final setPpBodyFatRateRightArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightArm:F

    return-void
.end method

.method public final setPpBodyFatRateRightLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightLeg:F

    return-void
.end method

.method public final setPpBodyFatRateTrunk(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateTrunk:F

    return-void
.end method

.method public final setPpBodyFatSubCutKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKg:F

    return-void
.end method

.method public final setPpBodyFatSubCutKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodyFatSubCutPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentage:F

    return-void
.end method

.method public final setPpBodyFatSubCutPercentageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentageList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodyHealth(Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealth:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    return-void
.end method

.method public final setPpBodyHealthList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealthList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodyMuscleControl(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyMuscleControl:F

    return-void
.end method

.method public final setPpBodyScore(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScore:I

    return-void
.end method

.method public final setPpBodyScoreList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScoreList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodySkeletal(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletal:F

    return-void
.end method

.method public final setPpBodySkeletalKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKg:F

    return-void
.end method

.method public final setPpBodySkeletalKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodySkeletalList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalList:Ljava/util/List;

    return-void
.end method

.method public final setPpBodyStandardWeightKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyStandardWeightKg:F

    return-void
.end method

.method public final setPpBodyType(Lcom/lefu/ppcalculate/vo/PPBodyDetailType;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-void
.end method

.method public final setPpBodyfatKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKg:F

    return-void
.end method

.method public final setPpBodyfatKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpBoneKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    return-void
.end method

.method public final setPpBoneKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpCellMassKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKg:F

    return-void
.end method

.method public final setPpCellMassKgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpControlWeightKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppControlWeightKg:F

    return-void
.end method

.method public final setPpDCI(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppDCI:I

    return-void
.end method

.method public final setPpFat(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    return-void
.end method

.method public final setPpFatControlKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatControlKg:F

    return-void
.end method

.method public final setPpFatGrade(Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGrade:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    return-void
.end method

.method public final setPpFatGradeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGradeList:Ljava/util/List;

    return-void
.end method

.method public final setPpFatList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatList:Ljava/util/List;

    return-void
.end method

.method public final setPpFootLen(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    return-void
.end method

.method public final setPpHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    return-void
.end method

.method public final setPpHeartRateList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRateList:Ljava/util/List;

    return-void
.end method

.method public final setPpHeightCm(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    return-void
.end method

.method public final setPpIdealWeightKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppIdealWeightKg:F

    return-void
.end method

.method public final setPpLeftArmFatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmFatLevel:I

    return-void
.end method

.method public final setPpLeftArmMuscleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmMuscleLevel:I

    return-void
.end method

.method public final setPpLeftLegFatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegFatLevel:I

    return-void
.end method

.method public final setPpLeftLegMuscleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegMuscleLevel:I

    return-void
.end method

.method public final setPpLoseFatWeightKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKg:F

    return-void
.end method

.method public final setPpLoseFatWeightKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpMineralKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKg:F

    return-void
.end method

.method public final setPpMineralKgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpMuscleKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    return-void
.end method

.method public final setPpMuscleKgLeftArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftArm:F

    return-void
.end method

.method public final setPpMuscleKgLeftLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftLeg:F

    return-void
.end method

.method public final setPpMuscleKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpMuscleKgRightArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightArm:F

    return-void
.end method

.method public final setPpMuscleKgRightLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightLeg:F

    return-void
.end method

.method public final setPpMuscleKgTrunk(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgTrunk:F

    return-void
.end method

.method public final setPpMusclePercentage(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentage:F

    return-void
.end method

.method public final setPpMusclePercentageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentageList:Ljava/util/List;

    return-void
.end method

.method public final setPpMuscleRateLeftArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftArm:F

    return-void
.end method

.method public final setPpMuscleRateLeftLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftLeg:F

    return-void
.end method

.method public final setPpMuscleRateRightArm(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightArm:F

    return-void
.end method

.method public final setPpMuscleRateRightLeg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightLeg:F

    return-void
.end method

.method public final setPpMuscleRateTrunk(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateTrunk:F

    return-void
.end method

.method public final setPpObesity(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesity:F

    return-void
.end method

.method public final setPpObesityList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesityList:Ljava/util/List;

    return-void
.end method

.method public final setPpProteinKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKg:F

    return-void
.end method

.method public final setPpProteinKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpProteinPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentage:F

    return-void
.end method

.method public final setPpProteinPercentageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentageList:Ljava/util/List;

    return-void
.end method

.method public final setPpRightArmFatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmFatLevel:I

    return-void
.end method

.method public final setPpRightArmMuscleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmMuscleLevel:I

    return-void
.end method

.method public final setPpRightLegFatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegFatLevel:I

    return-void
.end method

.method public final setPpRightLegMuscleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegMuscleLevel:I

    return-void
.end method

.method public final setPpSDKVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    return-void
.end method

.method public final setPpSex(Lcom/lefu/ppbase/vo/PPUserGender;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    return-void
.end method

.method public final setPpSmi(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSmi:F

    return-void
.end method

.method public final setPpSmiList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSmiList:Ljava/util/List;

    return-void
.end method

.method public final setPpStandTime(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppStandTime:I

    return-void
.end method

.method public final setPpTrunkFatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkFatLevel:I

    return-void
.end method

.method public final setPpTrunkMuscleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkMuscleLevel:I

    return-void
.end method

.method public final setPpVisceralFat(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    return-void
.end method

.method public final setPpVisceralFatList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFatList:Ljava/util/List;

    return-void
.end method

.method public final setPpWHR(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWHR:F

    return-void
.end method

.method public final setPpWHRList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWHRList:Ljava/util/List;

    return-void
.end method

.method public final setPpWaterECWKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKg:F

    return-void
.end method

.method public final setPpWaterECWKgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpWaterICWKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKg:F

    return-void
.end method

.method public final setPpWaterICWKgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpWaterKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    return-void
.end method

.method public final setPpWaterKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKgList:Ljava/util/List;

    return-void
.end method

.method public final setPpWaterPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    return-void
.end method

.method public final setPpWaterPercentageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentageList:Ljava/util/List;

    return-void
.end method

.method public final setPpWeightKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    return-void
.end method

.method public final setPpWeightKgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKgList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 103

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v5, "LF_X_L16"

    invoke-static {v1, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v5, ")"

    const-string v6, ", \nppVisceralFat="

    const-string v7, ", \nppBoneKg="

    const-string v8, ", \nppBMR="

    const-string v9, ", \nppWaterKg="

    const-string v10, ", \nppWaterPercentage="

    const-string v11, ", \nppMuscleKg="

    const-string v12, ", \nppFat="

    const-string v13, ", \nppBMI="

    const-string v14, ", \nppWeightKg="

    const-string v15, ", \nerrorType="

    const-string v2, ", \nppAge="

    const-string v3, ", \nppHeightCm="

    const-string v4, ", \nppSex="

    move-object/from16 v19, v5

    const-string v5, ",\nppSDKVersion="

    move-object/from16 v20, v6

    const-string v6, "PPBodyFatModel(ppBodyBaseModel="

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    move-object/from16 v21, v7

    iget-object v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    move-object/from16 v23, v9

    iget v9, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    move-object/from16 v24, v10

    iget v10, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    move-object/from16 v25, v11

    iget-object v11, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-object/from16 v26, v12

    iget v12, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    move-object/from16 v27, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    move/from16 v16, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    move/from16 v17, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    move/from16 v18, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    move/from16 v28, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    move/from16 v29, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    move/from16 v30, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    move/from16 v31, v13

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v23

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v22

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v21

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v19

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v13

    move-object/from16 v100, v12

    move-object v12, v7

    move-object/from16 v7, v100

    move-object/from16 v101, v11

    move-object v11, v8

    move-object/from16 v8, v101

    move-object/from16 v102, v10

    move-object v10, v9

    move-object/from16 v9, v102

    iget-object v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    if-eqz v13, :cond_2

    move-object/from16 v21, v12

    const-string v12, "LF_X_L17"

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v13, v12, v9, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    move v9, v12

    goto :goto_2

    :cond_2
    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    const/4 v9, 0x0

    :goto_2
    const-string v10, ", \nppBodyAge="

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v11, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    iget-object v12, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    iget v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    move-object/from16 v25, v10

    iget v10, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    move-object/from16 v26, v8

    iget-object v8, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-object/from16 v27, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    move-object/from16 v28, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    move/from16 v16, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    move/from16 v17, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    move/from16 v18, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    move/from16 v29, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    move/from16 v30, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    move/from16 v31, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    move/from16 v32, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAge:I

    move/from16 v33, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v28

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, v27

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v26

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v24

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v21

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    move-object v9, v8

    move-object/from16 v25, v10

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v1, v20

    iget-object v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    if-eqz v13, :cond_4

    const-string v1, "HT_8_"

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v13, v1, v10, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_4
    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    const/4 v10, 0x0

    move v1, v10

    :goto_4
    const-string v10, ", \nppMusclePercentage="

    const-string v11, ", \nppBodyfatKg="

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v12, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    iget-object v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    move-object/from16 v26, v9

    iget v9, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    move-object/from16 v16, v10

    iget v10, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    move-object/from16 v17, v11

    iget-object v11, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-object/from16 v27, v8

    iget v8, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    move-object/from16 v28, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    move/from16 v18, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    move/from16 v29, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKg:F

    move/from16 v30, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentage:F

    move/from16 v31, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    move/from16 v32, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletal:F

    move/from16 v33, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKg:F

    move/from16 v34, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    move/from16 v35, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    move/from16 v36, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentage:F

    move/from16 v37, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKg:F

    move/from16 v38, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKg:F

    move/from16 v39, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentage:F

    move/from16 v40, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKg:F

    move/from16 v41, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    move/from16 v42, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    move/from16 v43, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    move/from16 v44, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    move/from16 v45, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    move/from16 v46, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyMuscleControl:F

    move/from16 v47, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatControlKg:F

    move/from16 v48, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyStandardWeightKg:F

    move/from16 v49, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppIdealWeightKg:F

    move/from16 v50, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppControlWeightKg:F

    move/from16 v51, v7

    iget-object v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-object/from16 v52, v7

    iget-object v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGrade:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    move-object/from16 v53, v7

    iget-object v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealth:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-object/from16 v54, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAge:I

    move/from16 v55, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScore:I

    move/from16 v56, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppCellMassKg:F

    move/from16 v57, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppDCI:I

    move/from16 v58, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMineralKg:F

    move/from16 v59, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppObesity:F

    move/from16 v60, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterECWKg:F

    move/from16 v61, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterICWKg:F

    move/from16 v62, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftArm:F

    move/from16 v63, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgLeftLeg:F

    move/from16 v64, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightArm:F

    move/from16 v65, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgRightLeg:F

    move/from16 v66, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatKgTrunk:F

    move/from16 v67, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftArm:F

    move/from16 v68, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateLeftLeg:F

    move/from16 v69, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightArm:F

    move/from16 v70, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateRightLeg:F

    move/from16 v71, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatRateTrunk:F

    move/from16 v72, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftArm:F

    move/from16 v73, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgLeftLeg:F

    move/from16 v74, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightArm:F

    move/from16 v75, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgRightLeg:F

    move/from16 v76, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgTrunk:F

    move/from16 v77, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftArm:F

    move/from16 v78, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateLeftLeg:F

    move/from16 v79, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightArm:F

    move/from16 v80, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateRightLeg:F

    move/from16 v81, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleRateTrunk:F

    move/from16 v82, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmMuscleLevel:I

    move/from16 v83, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmMuscleLevel:I

    move/from16 v84, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkMuscleLevel:I

    move/from16 v85, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegMuscleLevel:I

    move/from16 v86, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegMuscleLevel:I

    move/from16 v87, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightArmFatLevel:I

    move/from16 v88, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftArmFatLevel:I

    move/from16 v89, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppTrunkFatLevel:I

    move/from16 v90, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppRightLegFatLevel:I

    move/from16 v91, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLeftLegFatLevel:I

    move/from16 v92, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmsLevel:I

    move/from16 v93, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceLegsLevel:I

    move/from16 v94, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceArmLegLevel:I

    move/from16 v95, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmsLevel:I

    move/from16 v96, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatLegsLevel:I

    move/from16 v97, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBalanceFatArmLegLevel:I

    move/from16 v98, v7

    iget v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppStandTime:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, v27

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v17

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v16

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v26

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodySkeletal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodySkeletalKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v24

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v23

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppProteinPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppProteinKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppLoseFatWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatSubCutPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatSubCutKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppFootLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyMuscleControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppFatControlKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyStandardWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppIdealWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppControlWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppFatGrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyHealth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppCellMassKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppDCI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMineralKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v59

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppObesity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppWaterECWKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v61

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppWaterICWKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatKgLeftArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatKgLeftLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v64

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatKgRightArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v65

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatKgRightLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatKgTrunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v67

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatRateLeftArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v68

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatRateLeftLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v69

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatRateRightArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v70

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatRateRightLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v71

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBodyFatRateTrunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v72

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleKgLeftArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v73

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleKgLeftLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v74

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleKgRightArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleKgRightLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleKgTrunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v77

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleRateLeftArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleRateLeftLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v79

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleRateRightArm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v80

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleRateRightLeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v81

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppMuscleRateTrunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v82

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppRightArmMuscleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v83

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppLeftArmMuscleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v84

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppTrunkMuscleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v85

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppRightLegMuscleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v86

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppLeftLegMuscleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v87

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppRightArmFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v88

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppLeftArmFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v89

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppTrunkFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppRightLegFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v91

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppLeftLegFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v92

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceArmsLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v93

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceLegsLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v94

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceArmLegLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v95

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceFatArmsLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v96

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceFatLegsLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v97

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppBalanceFatArmLegLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v98

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \nppStandTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v19

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    move-object v1, v7

    move-object/from16 v99, v21

    move-object/from16 v13, v23

    move-object/from16 v12, v24

    move-object/from16 v100, v11

    move-object v11, v9

    move-object/from16 v9, v100

    iget-object v7, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v13, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSDKVersion:Ljava/lang/String;

    iget-object v12, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppSex:Lcom/lefu/ppbase/vo/PPUserGender;

    move-object/from16 v26, v11

    iget v11, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeightCm:I

    move-object/from16 v16, v10

    iget v10, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppAge:I

    move-object/from16 v17, v9

    iget-object v9, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->errorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-object/from16 v27, v8

    iget v8, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKg:F

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWeightKgList:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMI:F

    move/from16 v21, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMIList:Ljava/util/List;

    move-object/from16 v29, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFat:F

    move/from16 v30, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatList:Ljava/util/List;

    move-object/from16 v31, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKg:F

    move/from16 v32, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyfatKgList:Ljava/util/List;

    move-object/from16 v33, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentage:F

    move/from16 v34, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMusclePercentageList:Ljava/util/List;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKg:F

    move/from16 v36, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppMuscleKgList:Ljava/util/List;

    move-object/from16 v37, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletal:F

    move/from16 v38, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalList:Ljava/util/List;

    move-object/from16 v39, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKg:F

    move/from16 v40, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodySkeletalKgList:Ljava/util/List;

    move-object/from16 v41, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentage:F

    move/from16 v42, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterPercentageList:Ljava/util/List;

    move-object/from16 v43, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKg:F

    move/from16 v44, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppWaterKgList:Ljava/util/List;

    move-object/from16 v45, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentage:F

    move/from16 v46, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinPercentageList:Ljava/util/List;

    move-object/from16 v47, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKg:F

    move/from16 v48, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppProteinKgList:Ljava/util/List;

    move-object/from16 v49, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKg:F

    move/from16 v50, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppLoseFatWeightKgList:Ljava/util/List;

    move-object/from16 v51, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentage:F

    move/from16 v52, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutPercentageList:Ljava/util/List;

    move-object/from16 v53, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKg:F

    move/from16 v54, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyFatSubCutKgList:Ljava/util/List;

    move-object/from16 v55, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRate:I

    move/from16 v56, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppHeartRateList:Ljava/util/List;

    move-object/from16 v57, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFootLen:I

    move/from16 v58, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMR:I

    move/from16 v59, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBMRList:Ljava/util/List;

    move-object/from16 v60, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFat:I

    move/from16 v61, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppVisceralFatList:Ljava/util/List;

    move-object/from16 v62, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKg:F

    move/from16 v63, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBoneKgList:Ljava/util/List;

    move-object/from16 v64, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyMuscleControl:F

    move/from16 v65, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatControlKg:F

    move/from16 v66, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyStandardWeightKg:F

    move/from16 v67, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppIdealWeightKg:F

    move/from16 v68, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppControlWeightKg:F

    move/from16 v69, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGrade:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppFatGradeList:Ljava/util/List;

    move-object/from16 v72, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealth:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-object/from16 v73, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyHealthList:Ljava/util/List;

    move-object/from16 v74, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAge:I

    move/from16 v75, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyAgeList:Ljava/util/List;

    move-object/from16 v76, v1

    iget v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScore:I

    move/from16 v77, v1

    iget-object v1, v0, Lcom/lefu/ppcalculate/PPBodyFatModel;->ppBodyScoreList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppWeightKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBMIList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppFatList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyfatKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppMusclePercentageList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v35

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppMuscleKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodySkeletal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v38

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodySkeletalList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodySkeletalKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodySkeletalKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v42

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppWaterPercentageList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v44

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppWaterKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppProteinPercentage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v46

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppProteinPercentageList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppProteinKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v48

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppProteinKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v49

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppLoseFatWeightKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v50

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppLoseFatWeightKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v51

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyFatSubCutPercentage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v52

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyFatSubCutPercentageList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyFatSubCutKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v54

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyFatSubCutKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppHeartRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v56

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppHeartRateList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppFootLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v58

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v59

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBMRList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v60

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v61

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppVisceralFatList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v62

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v99

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v63

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBoneKgList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v64

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyMuscleControl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v65

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppFatControlKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v66

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyStandardWeightKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v67

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppIdealWeightKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v68

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppControlWeightKg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v69

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v70

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppFatGrade="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v71

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppFatGradeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v72

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyHealth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v73

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyHealthList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v74

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v75

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyAgeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v76

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyScore="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v77

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \nppBodyScoreList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_3
.end method
