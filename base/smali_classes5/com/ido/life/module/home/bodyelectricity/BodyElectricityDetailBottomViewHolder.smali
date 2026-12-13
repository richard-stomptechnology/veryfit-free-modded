.class public final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "BodyElectricityDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008]\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\u00e4\u0001\u001a\u00030\u00e5\u0001H\u0016J\n\u0010\u00e6\u0001\u001a\u00030\u00e5\u0001H\u0016J+\u0010\u00e7\u0001\u001a\u00030\u00e5\u00012\t\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\u00042\n\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00ea\u00012\u0008\u0010\u00eb\u0001\u001a\u00030\u00ec\u0001H\u0016J+\u0010\u00ed\u0001\u001a\u00030\u00ee\u00012\t\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\u00042\n\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00ea\u00012\u0008\u0010\u00eb\u0001\u001a\u00030\u00ec\u0001H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0016R\u0011\u0010)\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010&R\u0011\u0010+\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0016R\u0011\u0010-\u001a\u00020.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u00101\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R\u0019\u00103\u001a\n 4*\u0004\u0018\u00010\u001a0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001cR\u0011\u00106\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u0016R\u0011\u00108\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010&R\u0011\u0010:\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0016R\u0011\u0010<\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0010R\u0011\u0010>\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0016R\u0011\u0010@\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u0010R\u0011\u0010B\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u0016R\u0011\u0010D\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010&R\u0011\u0010F\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u0016R\u0011\u0010H\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010\u0010R\u0011\u0010J\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010\u0016R\u0011\u0010L\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010\u0010R\u0011\u0010N\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010\u0016R\u0011\u0010P\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010\u0010R\u0011\u0010R\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010\u0016R\u0011\u0010T\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010&R\u0011\u0010V\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010\u0016R\u0011\u0010X\u001a\u00020Y\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0011\u0010\\\u001a\u00020]\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0011\u0010`\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010\u0016R\u0011\u0010b\u001a\u00020Y\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010[R\u0011\u0010d\u001a\u00020]\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010_R\u0011\u0010f\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010\u0016R\u0011\u0010h\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010 R\u0011\u0010j\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010 R\u0011\u0010l\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010 R\u0011\u0010n\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010 R\u0011\u0010p\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010&R\u0011\u0010r\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010&R\u0011\u0010t\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010&R\u0011\u0010v\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010\u0016R\u0011\u0010x\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008y\u0010\u0016R\u0011\u0010z\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008{\u0010\u0016R\u0011\u0010|\u001a\u00020Y\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008}\u0010[R\u0011\u0010~\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u007f\u0010\u0016R\u0013\u0010\u0080\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010\u0016R\u0013\u0010\u0082\u0001\u001a\u00020Y\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010[R\u0013\u0010\u0084\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010\u0016R\u0013\u0010\u0086\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0087\u0001\u0010\u0016R\u0013\u0010\u0088\u0001\u001a\u00020Y\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0089\u0001\u0010[R\u0013\u0010\u008a\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008b\u0001\u0010\u0016R\u0013\u0010\u008c\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008d\u0001\u0010\u0016R\u0013\u0010\u008e\u0001\u001a\u00020Y\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010[R\u0013\u0010\u0090\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0091\u0001\u0010\u0016R\u0013\u0010\u0092\u0001\u001a\u00020$\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0093\u0001\u0010&R\u0013\u0010\u0094\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0095\u0001\u0010\u0016R\u0013\u0010\u0096\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0097\u0001\u0010\u0016R\u0013\u0010\u0098\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0099\u0001\u0010\u0016R\u0013\u0010\u009a\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009b\u0001\u0010\u0010R\u0013\u0010\u009c\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009d\u0001\u0010\u0010R\u0013\u0010\u009e\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009f\u0001\u0010\u0016R\u0013\u0010\u00a0\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a1\u0001\u0010\u0010R\u0013\u0010\u00a2\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a3\u0001\u0010\u0010R\u0013\u0010\u00a4\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010\u0016R\u0013\u0010\u00a6\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a7\u0001\u0010\u0010R\u0013\u0010\u00a8\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a9\u0001\u0010\u0010R\u0013\u0010\u00aa\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ab\u0001\u0010\u0016R\u0013\u0010\u00ac\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ad\u0001\u0010\u0010R\u0013\u0010\u00ae\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00af\u0001\u0010\u0010R\u0013\u0010\u00b0\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b1\u0001\u0010\u0016R\u0013\u0010\u00b2\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b3\u0001\u0010\u0010R\u0013\u0010\u00b4\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b5\u0001\u0010\u0010R\u0013\u0010\u00b6\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b7\u0001\u0010\u0016R\u0013\u0010\u00b8\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00b9\u0001\u0010\u0016R\u0015\u0010\u00ba\u0001\u001a\u00030\u00bb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0015\u0010\u00be\u0001\u001a\u00030\u00bb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bf\u0001\u0010\u00bd\u0001R\u0015\u0010\u00c0\u0001\u001a\u00030\u00bb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001R\u0015\u0010\u00c2\u0001\u001a\u00030\u00bb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c3\u0001\u0010\u00bd\u0001R\u0015\u0010\u00c4\u0001\u001a\u00030\u00bb\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c5\u0001\u0010\u00bd\u0001R\u0013\u0010\u00c6\u0001\u001a\u00020$\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c7\u0001\u0010&R\u0013\u0010\u00c8\u0001\u001a\u00020$\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00c9\u0001\u0010&R\u0013\u0010\u00ca\u0001\u001a\u00020$\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cb\u0001\u0010&R\u0013\u0010\u00cc\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cd\u0001\u0010\u0016R\u0013\u0010\u00ce\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00cf\u0001\u0010\u0016R\u0013\u0010\u00d0\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d1\u0001\u0010\u0016R\u0013\u0010\u00d2\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d3\u0001\u0010\u0010R\u0013\u0010\u00d4\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d5\u0001\u0010\u0016R\u0013\u0010\u00d6\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d7\u0001\u0010\u0010R\u0013\u0010\u00d8\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d9\u0001\u0010\u0016R\u0013\u0010\u00da\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00db\u0001\u0010\u0010R\u0013\u0010\u00dc\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00dd\u0001\u0010\u0016R\u0013\u0010\u00de\u0001\u001a\u00020\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00df\u0001\u0010\u0010R\u0013\u0010\u00e0\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e1\u0001\u0010\u0016R\u0013\u0010\u00e2\u0001\u001a\u00020\u0014\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e3\u0001\u0010\u0016\u00a8\u0006\u00ef\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "mCallBack",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V",
        "getMCallBack",
        "()Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V",
        "mBodyElectricityAnalyzeRecoveryProgress",
        "Lcom/ido/life/customview/RadiusProgressTextBar;",
        "getMBodyElectricityAnalyzeRecoveryProgress",
        "()Lcom/ido/life/customview/RadiusProgressTextBar;",
        "mBodyElectricityConsumptionProgress",
        "getMBodyElectricityConsumptionProgress",
        "mBodyElectricityBottomTvReData",
        "Landroid/widget/TextView;",
        "getMBodyElectricityBottomTvReData",
        "()Landroid/widget/TextView;",
        "mBodyElectricityBottomTvConData",
        "getMBodyElectricityBottomTvConData",
        "cl_layout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getCl_layout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mLayPastFourteenActiveLeftHolder",
        "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;",
        "getMLayPastFourteenActiveLeftHolder",
        "()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;",
        "mLayPastFourteenActiveRightHolder",
        "getMLayPastFourteenActiveRightHolder",
        "lay_seven_days_active_power",
        "Landroid/widget/LinearLayout;",
        "getLay_seven_days_active_power",
        "()Landroid/widget/LinearLayout;",
        "mTvBodyPowerPast7Desc",
        "getMTvBodyPowerPast7Desc",
        "mLlBodyPowerPast7Chart",
        "getMLlBodyPowerPast7Chart",
        "mTvBodyPowerPast7Unit",
        "getMTvBodyPowerPast7Unit",
        "mBodyPowerPast7Chart",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView;",
        "getMBodyPowerPast7Chart",
        "()Lcom/ido/life/customview/AmbientVolumePassedChartView;",
        "mLayPastSevenValueHolder",
        "getMLayPastSevenValueHolder",
        "mLayPast7",
        "kotlin.jvm.PlatformType",
        "getMLayPast7",
        "mTvBodyPowerPast7Value",
        "getMTvBodyPowerPast7Value",
        "mActivityBodyPowerPast7",
        "getMActivityBodyPowerPast7",
        "mTvBodyPowerWeekComment",
        "getMTvBodyPowerWeekComment",
        "mWeekRecoveryProgress",
        "getMWeekRecoveryProgress",
        "mWeekReData",
        "getMWeekReData",
        "mWeekConsumptionProgress",
        "getMWeekConsumptionProgress",
        "mWeekConData",
        "getMWeekConData",
        "mTvSevenDaysTypeLanyout",
        "getMTvSevenDaysTypeLanyout",
        "mTvSevenDaysTypeConsumeResult",
        "getMTvSevenDaysTypeConsumeResult",
        "mSevenDayExrciseProgress",
        "getMSevenDayExrciseProgress",
        "mSevenDayExrciseData",
        "getMSevenDayExrciseData",
        "mSevenDayActivityProgress",
        "getMSevenDayActivityProgress",
        "mSevenDayActivityData",
        "getMSevenDayActivityData",
        "mSevenDayPressureProgress",
        "getMSevenDayPressureProgress",
        "mSevenDayPressureData",
        "getMSevenDayPressureData",
        "mLayFourteenActive",
        "getMLayFourteenActive",
        "mTvFourteenDaysActiveResult",
        "getMTvFourteenDaysActiveResult",
        "mHvFourteenDaysActiveLast",
        "Lcom/ido/life/customview/AverageHistogramView;",
        "getMHvFourteenDaysActiveLast",
        "()Lcom/ido/life/customview/AverageHistogramView;",
        "mTvFourteenDaysActiveLastData",
        "Lcom/ido/common/widget/textview/NumberTextView;",
        "getMTvFourteenDaysActiveLastData",
        "()Lcom/ido/common/widget/textview/NumberTextView;",
        "mTvFourteenDaysActiveLastTime",
        "getMTvFourteenDaysActiveLastTime",
        "mHvFourteenDaysActiveCurrent",
        "getMHvFourteenDaysActiveCurrent",
        "mTvFourteenDaysActiveCurrentData",
        "getMTvFourteenDaysActiveCurrentData",
        "mTvFourteenDaysActiveCurrentTime",
        "getMTvFourteenDaysActiveCurrentTime",
        "mLayFourteenRecoverLeftHolder",
        "getMLayFourteenRecoverLeftHolder",
        "mLayFourteenRecoverRightHolder",
        "getMLayFourteenRecoverRightHolder",
        "mLayFourteenConsumeLeftHolder",
        "getMLayFourteenConsumeLeftHolder",
        "mLayFourteenConsumeRightHolder",
        "getMLayFourteenConsumeRightHolder",
        "mLayFourteenRecoverConsume",
        "getMLayFourteenRecoverConsume",
        "mLayFourteenRecoverLl",
        "getMLayFourteenRecoverLl",
        "mLayFourteenConsumeLl",
        "getMLayFourteenConsumeLl",
        "mTvFourteenDaysRecoverResult",
        "getMTvFourteenDaysRecoverResult",
        "mTvFourteenDaysConsumeResult",
        "getMTvFourteenDaysConsumeResult",
        "mTvFourteenDaysRecoverCurrentData",
        "getMTvFourteenDaysRecoverCurrentData",
        "mHvFourteenDaysRecoverCurrent",
        "getMHvFourteenDaysRecoverCurrent",
        "mHvFourteenDaysRecoverCurrentTime",
        "getMHvFourteenDaysRecoverCurrentTime",
        "mTvFourteenDaysRecoverLastData",
        "getMTvFourteenDaysRecoverLastData",
        "mHvFourteenDaysRecoverLast",
        "getMHvFourteenDaysRecoverLast",
        "mHvFourteenDaysRecoverLastTime",
        "getMHvFourteenDaysRecoverLastTime",
        "mTvFourteenDaysConsumeCurrentData",
        "getMTvFourteenDaysConsumeCurrentData",
        "mHvFourteenDaysConsumeCurrent",
        "getMHvFourteenDaysConsumeCurrent",
        "mHvFourteenDaysConsumeCurrentTime",
        "getMHvFourteenDaysConsumeCurrentTime",
        "mTvFourteenDaysConsumeLastData",
        "getMTvFourteenDaysConsumeLastData",
        "mHvFourteenDaysConsumeLast",
        "getMHvFourteenDaysConsumeLast",
        "mHvFourteenDaysConsumeLastTime",
        "getMHvFourteenDaysConsumeLastTime",
        "mLayFourteenType",
        "getMLayFourteenType",
        "mTvFourteenDaysTypeRecoverResult",
        "getMTvFourteenDaysTypeRecoverResult",
        "mTvFourteenDaysTypeConsumeResult",
        "getMTvFourteenDaysTypeConsumeResult",
        "mTvFourteenTypeRecoverSleepData",
        "getMTvFourteenTypeRecoverSleepData",
        "mFourteenTypeSleepCurrentProgress",
        "getMFourteenTypeSleepCurrentProgress",
        "mFourteenTypeSleepLastProgress",
        "getMFourteenTypeSleepLastProgress",
        "mTvFourteenTypeRecoverRelaxData",
        "getMTvFourteenTypeRecoverRelaxData",
        "mFourteenTypeRelaxCurrentProgress",
        "getMFourteenTypeRelaxCurrentProgress",
        "mFourteenTypeRelaxLastProgress",
        "getMFourteenTypeRelaxLastProgress",
        "mTvFourteenTypeConsumeExerciseData",
        "getMTvFourteenTypeConsumeExerciseData",
        "mFourteenTypeExerciseCurrentProgress",
        "getMFourteenTypeExerciseCurrentProgress",
        "mFourteenTypeExerciseLastProgress",
        "getMFourteenTypeExerciseLastProgress",
        "mTvFourteenTypeConsumeActivityData",
        "getMTvFourteenTypeConsumeActivityData",
        "mFourteenTypeActivityCurrentProgress",
        "getMFourteenTypeActivityCurrentProgress",
        "mFourteenTypeActivityLastProgress",
        "getMFourteenTypeActivityLastProgress",
        "mTvFourteenTypeConsumeStressData",
        "getMTvFourteenTypeConsumeStressData",
        "mFourteenTypeStressCurrentProgress",
        "getMFourteenTypeStressCurrentProgress",
        "mFourteenTypeStressLastProgress",
        "getMFourteenTypeStressLastProgress",
        "mTvFourteenTypeCurrentTime",
        "getMTvFourteenTypeCurrentTime",
        "mTvFourteenTypeLastTime",
        "getMTvFourteenTypeLastTime",
        "mIvFourteenTypeSleepData",
        "Landroid/widget/ImageView;",
        "getMIvFourteenTypeSleepData",
        "()Landroid/widget/ImageView;",
        "mIvFourteenTypeRelaxData",
        "getMIvFourteenTypeRelaxData",
        "mIvFourteenTypeExerciseData",
        "getMIvFourteenTypeExerciseData",
        "mIvFourteenTypeActivityData",
        "getMIvFourteenTypeActivityData",
        "mIvFourteenTypeStressData",
        "getMIvFourteenTypeStressData",
        "mLayMonthRecoveryConsume",
        "getMLayMonthRecoveryConsume",
        "mLayCurrentMonthRecoveryConsumeLl",
        "getMLayCurrentMonthRecoveryConsumeLl",
        "mLayLastMonthRecoveryConsumeLl",
        "getMLayLastMonthRecoveryConsumeLl",
        "mTvMonthRecoveryResult",
        "getMTvMonthRecoveryResult",
        "mTvMonthConsumeResult",
        "getMTvMonthConsumeResult",
        "mTvMonthRecoveryCurrentData",
        "getMTvMonthRecoveryCurrentData",
        "mTvMonthRecoveryCurrentProgress",
        "getMTvMonthRecoveryCurrentProgress",
        "mTvMonthRecoveryLastData",
        "getMTvMonthRecoveryLastData",
        "mTvMonthRecoveryLastProgress",
        "getMTvMonthRecoveryLastProgress",
        "mTvMonthConsumeCurrentData",
        "getMTvMonthConsumeCurrentData",
        "mTvMonthConsumeCurrentProgress",
        "getMTvMonthConsumeCurrentProgress",
        "mTvMonthConsumeLastData",
        "getMTvMonthConsumeLastData",
        "mTvMonthConsumeLastProgress",
        "getMTvMonthConsumeLastProgress",
        "mTvShowAllData",
        "getMTvShowAllData",
        "mDataTracking",
        "getMDataTracking",
        "refreshLanguage",
        "",
        "setDefaultValue",
        "onItemClick",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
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
.field private final cl_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final lay_seven_days_active_power:Landroid/widget/LinearLayout;

.field private final mActivityBodyPowerPast7:Landroid/widget/LinearLayout;

.field private final mBodyElectricityAnalyzeRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mBodyElectricityBottomTvConData:Landroid/widget/TextView;

.field private final mBodyElectricityBottomTvReData:Landroid/widget/TextView;

.field private final mBodyElectricityConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mBodyPowerPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

.field private mCallBack:Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

.field private final mDataTracking:Landroid/widget/TextView;

.field private final mFourteenTypeActivityCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeActivityLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeExerciseCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeExerciseLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeRelaxCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeRelaxLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeSleepCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeSleepLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeStressCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mFourteenTypeStressLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mHvFourteenDaysActiveCurrent:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysActiveLast:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysConsumeCurrent:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysConsumeCurrentTime:Landroid/widget/TextView;

.field private final mHvFourteenDaysConsumeLast:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysConsumeLastTime:Landroid/widget/TextView;

.field private final mHvFourteenDaysRecoverCurrent:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysRecoverCurrentTime:Landroid/widget/TextView;

.field private final mHvFourteenDaysRecoverLast:Lcom/ido/life/customview/AverageHistogramView;

.field private final mHvFourteenDaysRecoverLastTime:Landroid/widget/TextView;

.field private final mIvFourteenTypeActivityData:Landroid/widget/ImageView;

.field private final mIvFourteenTypeExerciseData:Landroid/widget/ImageView;

.field private final mIvFourteenTypeRelaxData:Landroid/widget/ImageView;

.field private final mIvFourteenTypeSleepData:Landroid/widget/ImageView;

.field private final mIvFourteenTypeStressData:Landroid/widget/ImageView;

.field private final mLayCurrentMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

.field private final mLayFourteenActive:Landroid/widget/LinearLayout;

.field private final mLayFourteenConsumeLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayFourteenConsumeLl:Landroid/widget/LinearLayout;

.field private final mLayFourteenConsumeRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayFourteenRecoverConsume:Landroid/widget/LinearLayout;

.field private final mLayFourteenRecoverLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayFourteenRecoverLl:Landroid/widget/LinearLayout;

.field private final mLayFourteenRecoverRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayFourteenType:Landroid/widget/LinearLayout;

.field private final mLayLastMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

.field private final mLayMonthRecoveryConsume:Landroid/widget/LinearLayout;

.field private final mLayPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mLayPastFourteenActiveLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayPastFourteenActiveRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLayPastSevenValueHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

.field private final mLlBodyPowerPast7Chart:Landroid/widget/LinearLayout;

.field private final mSevenDayActivityData:Landroid/widget/TextView;

.field private final mSevenDayActivityProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mSevenDayExrciseData:Landroid/widget/TextView;

.field private final mSevenDayExrciseProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mSevenDayPressureData:Landroid/widget/TextView;

.field private final mSevenDayPressureProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mTvBodyPowerPast7Desc:Landroid/widget/TextView;

.field private final mTvBodyPowerPast7Unit:Landroid/widget/TextView;

.field private final mTvBodyPowerPast7Value:Landroid/widget/TextView;

.field private final mTvBodyPowerWeekComment:Landroid/widget/TextView;

.field private final mTvFourteenDaysActiveCurrentData:Lcom/ido/common/widget/textview/NumberTextView;

.field private final mTvFourteenDaysActiveCurrentTime:Landroid/widget/TextView;

.field private final mTvFourteenDaysActiveLastData:Lcom/ido/common/widget/textview/NumberTextView;

.field private final mTvFourteenDaysActiveLastTime:Landroid/widget/TextView;

.field private final mTvFourteenDaysActiveResult:Landroid/widget/TextView;

.field private final mTvFourteenDaysConsumeCurrentData:Landroid/widget/TextView;

.field private final mTvFourteenDaysConsumeLastData:Landroid/widget/TextView;

.field private final mTvFourteenDaysConsumeResult:Landroid/widget/TextView;

.field private final mTvFourteenDaysRecoverCurrentData:Landroid/widget/TextView;

.field private final mTvFourteenDaysRecoverLastData:Landroid/widget/TextView;

.field private final mTvFourteenDaysRecoverResult:Landroid/widget/TextView;

.field private final mTvFourteenDaysTypeConsumeResult:Landroid/widget/TextView;

.field private final mTvFourteenDaysTypeRecoverResult:Landroid/widget/TextView;

.field private final mTvFourteenTypeConsumeActivityData:Landroid/widget/TextView;

.field private final mTvFourteenTypeConsumeExerciseData:Landroid/widget/TextView;

.field private final mTvFourteenTypeConsumeStressData:Landroid/widget/TextView;

.field private final mTvFourteenTypeCurrentTime:Landroid/widget/TextView;

.field private final mTvFourteenTypeLastTime:Landroid/widget/TextView;

.field private final mTvFourteenTypeRecoverRelaxData:Landroid/widget/TextView;

.field private final mTvFourteenTypeRecoverSleepData:Landroid/widget/TextView;

.field private final mTvMonthConsumeCurrentData:Landroid/widget/TextView;

.field private final mTvMonthConsumeCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mTvMonthConsumeLastData:Landroid/widget/TextView;

.field private final mTvMonthConsumeLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mTvMonthConsumeResult:Landroid/widget/TextView;

.field private final mTvMonthRecoveryCurrentData:Landroid/widget/TextView;

.field private final mTvMonthRecoveryCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mTvMonthRecoveryLastData:Landroid/widget/TextView;

.field private final mTvMonthRecoveryLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mTvMonthRecoveryResult:Landroid/widget/TextView;

.field private final mTvSevenDaysTypeConsumeResult:Landroid/widget/TextView;

.field private final mTvSevenDaysTypeLanyout:Landroid/widget/LinearLayout;

.field private final mTvShowAllData:Landroid/widget/TextView;

.field private final mWeekConData:Landroid/widget/TextView;

.field private final mWeekConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

.field private final mWeekReData:Landroid/widget/TextView;

.field private final mWeekRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    const p2, 0x7f0a016e

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityAnalyzeRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a0176

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a0173

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityBottomTvReData:Landroid/widget/TextView;

    const p2, 0x7f0a0170

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityBottomTvConData:Landroid/widget/TextView;

    const p2, 0x7f0a030f

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->cl_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0df7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastFourteenActiveLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 48
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0df8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastFourteenActiveRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const p2, 0x7f0a0e3b

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->lay_seven_days_active_power:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22a2

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Desc:Landroid/widget/TextView;

    const p2, 0x7f0a0e07

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLlBodyPowerPast7Chart:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22a3

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Unit:Landroid/widget/TextView;

    const p2, 0x7f0a19cb

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AmbientVolumePassedChartView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyPowerPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    .line 65
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0dfd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastSevenValueHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const p2, 0x7f0a0e06

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a22a4

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Value:Landroid/widget/TextView;

    const p2, 0x7f0a0e3c

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mActivityBodyPowerPast7:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22a1

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerWeekComment:Landroid/widget/TextView;

    const p2, 0x7f0a19ca

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a19c9

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekReData:Landroid/widget/TextView;

    const p2, 0x7f0a19c4

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a19c3

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekConData:Landroid/widget/TextView;

    const p2, 0x7f0a0e3d

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvSevenDaysTypeLanyout:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22a6

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvSevenDaysTypeConsumeResult:Landroid/widget/TextView;

    const p2, 0x7f0a19c6

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayExrciseProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a19c5

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayExrciseData:Landroid/widget/TextView;

    const p2, 0x7f0a19c2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayActivityProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a19c1

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayActivityData:Landroid/widget/TextView;

    const p2, 0x7f0a19c8

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayPressureProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a19c7

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayPressureData:Landroid/widget/TextView;

    const p2, 0x7f0a0d61

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenActive:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1fa5

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveResult:Landroid/widget/TextView;

    const p2, 0x7f0a066c

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysActiveLast:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fa3

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/common/widget/textview/NumberTextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveLastData:Lcom/ido/common/widget/textview/NumberTextView;

    const p2, 0x7f0a1fa4

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveLastTime:Landroid/widget/TextView;

    const p2, 0x7f0a066b

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysActiveCurrent:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fa1

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/common/widget/textview/NumberTextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveCurrentData:Lcom/ido/common/widget/textview/NumberTextView;

    const p2, 0x7f0a1fa2

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveCurrentTime:Landroid/widget/TextView;

    .line 142
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0dfb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 144
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0dfc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 147
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0df9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    .line 149
    new-instance p2, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const v1, 0x7f0a0dfa

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    const p2, 0x7f0a0d65

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverConsume:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0672

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverLl:Landroid/widget/LinearLayout;

    const p2, 0x7f0a066f

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeLl:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1fb1

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverResult:Landroid/widget/TextView;

    const p2, 0x7f0a1fac

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeResult:Landroid/widget/TextView;

    const p2, 0x7f0a1fad

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverCurrentData:Landroid/widget/TextView;

    const p2, 0x7f0a0670

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverCurrent:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fae

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverCurrentTime:Landroid/widget/TextView;

    const p2, 0x7f0a1faf

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverLastData:Landroid/widget/TextView;

    const p2, 0x7f0a0671

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverLast:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fb0

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverLastTime:Landroid/widget/TextView;

    const p2, 0x7f0a1fa8

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeCurrentData:Landroid/widget/TextView;

    const p2, 0x7f0a066d

    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeCurrent:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fa9

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeCurrentTime:Landroid/widget/TextView;

    const p2, 0x7f0a1faa

    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeLastData:Landroid/widget/TextView;

    const p2, 0x7f0a066e

    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/AverageHistogramView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeLast:Lcom/ido/life/customview/AverageHistogramView;

    const p2, 0x7f0a1fab

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeLastTime:Landroid/widget/TextView;

    const p2, 0x7f0a0d66

    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenType:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1fbd

    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysTypeRecoverResult:Landroid/widget/TextView;

    const p2, 0x7f0a1fb8

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysTypeConsumeResult:Landroid/widget/TextView;

    const p2, 0x7f0a1fbe

    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeRecoverSleepData:Landroid/widget/TextView;

    const p2, 0x7f0a05c6

    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeSleepCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a05c7

    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeSleepLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1fbc

    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeRecoverRelaxData:Landroid/widget/TextView;

    const p2, 0x7f0a05c4

    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeRelaxCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a05c5

    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeRelaxLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1fb7

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeExerciseData:Landroid/widget/TextView;

    const p2, 0x7f0a05c2

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeExerciseCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a05c3

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeExerciseLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1fb6

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeActivityData:Landroid/widget/TextView;

    const p2, 0x7f0a05c0

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeActivityCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a05c1

    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeActivityLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1fb9

    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeStressData:Landroid/widget/TextView;

    const p2, 0x7f0a05c8

    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeStressCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a05c9

    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeStressLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1fba

    .line 239
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeCurrentTime:Landroid/widget/TextView;

    const p2, 0x7f0a1fbb

    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeLastTime:Landroid/widget/TextView;

    const p2, 0x7f0a0b97

    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeSleepData:Landroid/widget/ImageView;

    const p2, 0x7f0a0b96

    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeRelaxData:Landroid/widget/ImageView;

    const p2, 0x7f0a0b94

    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeExerciseData:Landroid/widget/ImageView;

    const p2, 0x7f0a0b93

    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeActivityData:Landroid/widget/ImageView;

    const p2, 0x7f0a0b95

    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeStressData:Landroid/widget/ImageView;

    const p2, 0x7f0a0dca

    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayMonthRecoveryConsume:Landroid/widget/LinearLayout;

    const p2, 0x7f0a20ff

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayCurrentMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2101

    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayLastMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

    const p2, 0x7f0a2102

    .line 267
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryResult:Landroid/widget/TextView;

    const p2, 0x7f0a20fe

    .line 269
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeResult:Landroid/widget/TextView;

    const p2, 0x7f0a137b

    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryCurrentData:Landroid/widget/TextView;

    const p2, 0x7f0a137a

    .line 273
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a137d

    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryLastData:Landroid/widget/TextView;

    const p2, 0x7f0a137c

    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1372

    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeCurrentData:Landroid/widget/TextView;

    const p2, 0x7f0a1371

    .line 282
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a1374

    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeLastData:Landroid/widget/TextView;

    const p2, 0x7f0a1373

    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/customview/RadiusProgressTextBar;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    const p2, 0x7f0a22b3

    .line 288
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    const p2, 0x7f0a16eb

    .line 291
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->setDefaultValue()V

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final getCl_layout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->cl_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getLay_seven_days_active_power()Landroid/widget/LinearLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->lay_seven_days_active_power:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMActivityBodyPowerPast7()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mActivityBodyPowerPast7:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMBodyElectricityAnalyzeRecoveryProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityAnalyzeRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMBodyElectricityBottomTvConData()Landroid/widget/TextView;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityBottomTvConData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMBodyElectricityBottomTvReData()Landroid/widget/TextView;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityBottomTvReData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMBodyElectricityConsumptionProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyElectricityConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mBodyPowerPast7Chart:Lcom/ido/life/customview/AmbientVolumePassedChartView;

    return-object v0
.end method

.method public final getMCallBack()Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    return-object v0
.end method

.method public final getMDataTracking()Landroid/widget/TextView;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMFourteenTypeActivityCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeActivityCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeActivityLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeActivityLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeExerciseCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeExerciseCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeExerciseLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeExerciseLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeRelaxCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeRelaxCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeRelaxLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeRelaxLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeSleepCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeSleepCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeSleepLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeSleepLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeStressCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeStressCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMFourteenTypeStressLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mFourteenTypeStressLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysActiveCurrent:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysActiveLast:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeCurrent:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysConsumeCurrentTime()Landroid/widget/TextView;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeCurrentTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeLast:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysConsumeLastTime()Landroid/widget/TextView;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysConsumeLastTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverCurrent:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysRecoverCurrentTime()Landroid/widget/TextView;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverCurrentTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverLast:Lcom/ido/life/customview/AverageHistogramView;

    return-object v0
.end method

.method public final getMHvFourteenDaysRecoverLastTime()Landroid/widget/TextView;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mHvFourteenDaysRecoverLastTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMIvFourteenTypeActivityData()Landroid/widget/ImageView;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeActivityData:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMIvFourteenTypeExerciseData()Landroid/widget/ImageView;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeExerciseData:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMIvFourteenTypeRelaxData()Landroid/widget/ImageView;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeRelaxData:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMIvFourteenTypeSleepData()Landroid/widget/ImageView;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeSleepData:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMIvFourteenTypeStressData()Landroid/widget/ImageView;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mIvFourteenTypeStressData:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayCurrentMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayCurrentMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayFourteenActive()Landroid/widget/LinearLayout;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenActive:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayFourteenConsumeLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenConsumeRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayFourteenRecoverConsume()Landroid/widget/LinearLayout;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverConsume:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayFourteenRecoverLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenRecoverRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayFourteenType()Landroid/widget/LinearLayout;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayFourteenType:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayLastMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayLastMonthRecoveryConsumeLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayMonthRecoveryConsume()Landroid/widget/LinearLayout;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayMonthRecoveryConsume:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPast7:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastFourteenActiveLeftHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastFourteenActiveRightHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLayPastSevenValueHolder:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    return-object v0
.end method

.method public final getMLlBodyPowerPast7Chart()Landroid/widget/LinearLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mLlBodyPowerPast7Chart:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMSevenDayActivityData()Landroid/widget/TextView;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayActivityData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSevenDayActivityProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayActivityProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMSevenDayExrciseData()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayExrciseData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSevenDayExrciseProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayExrciseProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMSevenDayPressureData()Landroid/widget/TextView;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayPressureData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSevenDayPressureProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mSevenDayPressureProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMTvBodyPowerPast7Desc()Landroid/widget/TextView;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Desc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvBodyPowerPast7Unit()Landroid/widget/TextView;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Unit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvBodyPowerPast7Value()Landroid/widget/TextView;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerPast7Value:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvBodyPowerWeekComment()Landroid/widget/TextView;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvBodyPowerWeekComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysActiveCurrentData()Lcom/ido/common/widget/textview/NumberTextView;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveCurrentData:Lcom/ido/common/widget/textview/NumberTextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysActiveCurrentTime()Landroid/widget/TextView;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveCurrentTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysActiveLastData()Lcom/ido/common/widget/textview/NumberTextView;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveLastData:Lcom/ido/common/widget/textview/NumberTextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysActiveLastTime()Landroid/widget/TextView;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveLastTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysActiveResult()Landroid/widget/TextView;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysActiveResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysConsumeCurrentData()Landroid/widget/TextView;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeCurrentData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysConsumeLastData()Landroid/widget/TextView;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeLastData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysConsumeResult()Landroid/widget/TextView;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysConsumeResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysRecoverCurrentData()Landroid/widget/TextView;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverCurrentData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysRecoverLastData()Landroid/widget/TextView;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverLastData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysRecoverResult()Landroid/widget/TextView;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysRecoverResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysTypeConsumeResult()Landroid/widget/TextView;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysTypeConsumeResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenDaysTypeRecoverResult()Landroid/widget/TextView;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenDaysTypeRecoverResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeConsumeActivityData()Landroid/widget/TextView;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeActivityData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeConsumeExerciseData()Landroid/widget/TextView;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeExerciseData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeConsumeStressData()Landroid/widget/TextView;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeConsumeStressData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeCurrentTime()Landroid/widget/TextView;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeCurrentTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeLastTime()Landroid/widget/TextView;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeLastTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeRecoverRelaxData()Landroid/widget/TextView;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeRecoverRelaxData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvFourteenTypeRecoverSleepData()Landroid/widget/TextView;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvFourteenTypeRecoverSleepData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthConsumeCurrentData()Landroid/widget/TextView;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeCurrentData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthConsumeCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMTvMonthConsumeLastData()Landroid/widget/TextView;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeLastData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthConsumeLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMTvMonthConsumeResult()Landroid/widget/TextView;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthConsumeResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthRecoveryCurrentData()Landroid/widget/TextView;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryCurrentData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthRecoveryCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryCurrentProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMTvMonthRecoveryLastData()Landroid/widget/TextView;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryLastData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthRecoveryLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryLastProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMTvMonthRecoveryResult()Landroid/widget/TextView;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvMonthRecoveryResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSevenDaysTypeConsumeResult()Landroid/widget/TextView;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvSevenDaysTypeConsumeResult:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSevenDaysTypeLanyout()Landroid/widget/LinearLayout;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvSevenDaysTypeLanyout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvShowAllData()Landroid/widget/TextView;
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMWeekConData()Landroid/widget/TextView;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekConData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMWeekConsumptionProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekConsumptionProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public final getMWeekReData()Landroid/widget/TextView;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekReData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMWeekRecoveryProgress()Lcom/ido/life/customview/RadiusProgressTextBar;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mWeekRecoveryProgress:Lcom/ido/life/customview/RadiusProgressTextBar;

    return-object v0
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLanguage()V
    .locals 4

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v1, 0x7f131678

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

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

    .line 299
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method public final setMCallBack(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    return-void
.end method
