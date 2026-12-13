.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llWoDeJiaTing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;",
        "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
        ">;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyHomeActivity.kt\ncom/ido/life/module/familyaccount/home/FamilyHomeActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,3479:1\n1#2:3480\n254#3:3481\n254#3:3482\n*S KotlinDebug\n*F\n+ 1 FamilyHomeActivity.kt\ncom/ido/life/module/familyaccount/home/FamilyHomeActivity\n*L\n2319#1:3481\n3238#1:3482\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008E\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\u0008\u0007\u0018\u0000 \u00cc\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00cc\u0002B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00100\u001a\u00020\u0012H\u0014J\u0008\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u000202H\u0016J\u0008\u00104\u001a\u000202H\u0002J\u000e\u00105\u001a\u000202H\u0082@\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u000202H\u0014J\u0008\u00108\u001a\u000202H\u0014J\u0008\u00109\u001a\u000202H\u0002J\u0008\u0010:\u001a\u000202H\u0014J-\u0010;\u001a\u0002022\u0006\u0010<\u001a\u00020\u00122\u000e\u0010=\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0>2\u0006\u0010?\u001a\u00020@H\u0016\u00a2\u0006\u0002\u0010AJ\u0008\u0010B\u001a\u000202H\u0002J\u0008\u0010C\u001a\u000202H\u0002J\u0008\u0010D\u001a\u000202H\u0002J\u0008\u0010E\u001a\u000202H\u0002J\u0008\u0010F\u001a\u000202H\u0002J\u000e\u0010G\u001a\u000202H\u0082@\u00a2\u0006\u0002\u00106J\u0010\u0010H\u001a\u0002022\u0006\u0010I\u001a\u00020JH\u0016J\u0016\u0010K\u001a\u0002022\u0006\u0010L\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010MJ\"\u0010N\u001a\u0002022\u0006\u0010<\u001a\u00020\u00122\u0006\u0010O\u001a\u00020\u00122\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0014J\u0016\u0010R\u001a\u0002022\u000c\u0010S\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010TH\u0016J\u0008\u0010U\u001a\u000202H\u0016J\u0008\u0010V\u001a\u00020\u001dH\u0014J\u0012\u0010W\u001a\u0002022\u0008\u0010X\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010Y\u001a\u0002022\u0006\u0010Z\u001a\u00020\u001dH\u0014J\u0018\u0010[\u001a\u0002022\u0006\u0010\\\u001a\u00020\t2\u0006\u0010]\u001a\u00020\tH\u0017J\u0008\u0010^\u001a\u000202H\u0016J\u0008\u0010_\u001a\u000202H\u0014J\u0008\u0010`\u001a\u000202H\u0002J\u0008\u0010a\u001a\u000202H\u0002J\u0010\u0010b\u001a\u0002022\u0006\u0010c\u001a\u00020\u0012H\u0017J\u001a\u0010d\u001a\u0002022\u0008\u0010e\u001a\u0004\u0018\u00010\t2\u0006\u0010f\u001a\u00020\u001dH\u0016J\u0010\u0010g\u001a\u0002022\u0006\u0010h\u001a\u00020\u001dH\u0016J\u0008\u0010i\u001a\u000202H\u0002J\u0010\u0010j\u001a\u0002022\u0006\u0010k\u001a\u00020\u0012H\u0016J\u0010\u0010l\u001a\u0002022\u0006\u0010m\u001a\u00020\u001dH\u0016J \u0010n\u001a\u0002022\u0006\u0010o\u001a\u00020\u00122\u0006\u0010p\u001a\u00020\u00122\u0006\u0010q\u001a\u00020\tH\u0016J\u0018\u0010r\u001a\u0002022\u0006\u0010s\u001a\u00020\u00122\u0006\u0010t\u001a\u00020\u0012H\u0016J\u0018\u0010u\u001a\u0002022\u0006\u0010v\u001a\u00020\u00122\u0006\u0010w\u001a\u00020\u0012H\u0016J\u0010\u0010x\u001a\u0002022\u0006\u0010y\u001a\u00020\u0012H\u0016J\u001c\u0010z\u001a\u0002022\u0008\u0010{\u001a\u0004\u0018\u00010\t2\u0008\u0010|\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010}\u001a\u0002022\u0006\u0010~\u001a\u00020\u0012H\u0016J\u0011\u0010\u007f\u001a\u0002022\u0007\u0010\u0080\u0001\u001a\u00020\u0012H\u0016J\u0012\u0010\u0081\u0001\u001a\u0002022\u0007\u0010\u0082\u0001\u001a\u00020\u0012H\u0016J*\u0010\u0083\u0001\u001a\u0002022\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\t2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\t2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0087\u0001\u001a\u0002022\u0007\u0010\u0088\u0001\u001a\u00020\u0012H\u0016J\u001b\u0010\u0089\u0001\u001a\u0002022\u0007\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0016J\u0012\u0010\u008b\u0001\u001a\u0002022\u0007\u0010\u008c\u0001\u001a\u00020\u0012H\u0016J\u001d\u0010\u008d\u0001\u001a\u0002022\u0007\u0010\u008e\u0001\u001a\u00020\u00122\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u008f\u0001\u001a\u0002022\u0007\u0010\u0090\u0001\u001a\u00020\u0012H\u0016J\u0012\u0010\u0091\u0001\u001a\u0002022\u0007\u0010\u0092\u0001\u001a\u00020\u0012H\u0016J!\u0010\u0093\u0001\u001a\u0002022\u0016\u0010\u0094\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0095\u0001H\u0016J\u001d\u0010\u0096\u0001\u001a\u0002022\u0007\u0010\u0097\u0001\u001a\u00020\u00122\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u001d\u0010\u0099\u0001\u001a\u0002022\u0007\u0010\u009a\u0001\u001a\u00020\u00122\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u001b\u0010\u009b\u0001\u001a\u0002022\u0007\u0010\u009c\u0001\u001a\u00020\t2\u0007\u0010\u009d\u0001\u001a\u00020\tH\u0016J\u0012\u0010\u009e\u0001\u001a\u0002022\u0007\u0010\u009f\u0001\u001a\u00020\u0012H\u0016J\u0012\u0010\u00a0\u0001\u001a\u0002022\u0007\u0010\u0084\u0001\u001a\u00020\u0012H\u0016J\u001b\u0010\u00a1\u0001\u001a\u0002022\u0007\u0010\u00a2\u0001\u001a\u00020\u00122\u0007\u0010\u00a3\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u00a4\u0001\u001a\u0002022\u0007\u0010\u00a5\u0001\u001a\u00020\t2\u0007\u0010\u00a6\u0001\u001a\u00020\tH\u0016J(\u0010\u00a7\u0001\u001a\u0002022\u0007\u0010\u00a8\u0001\u001a\u00020\u00122\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\t2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\tH\u0016J\t\u0010\u00a9\u0001\u001a\u000202H\u0016J\t\u0010\u00aa\u0001\u001a\u000202H\u0016J\t\u0010\u00ab\u0001\u001a\u000202H\u0016J\t\u0010\u00ac\u0001\u001a\u000202H\u0016J\u0012\u0010\u00ad\u0001\u001a\u0002022\u0007\u0010\u00ae\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u00af\u0001\u001a\u000202H\u0016J\t\u0010\u00b0\u0001\u001a\u000202H\u0016J\t\u0010\u00b1\u0001\u001a\u000202H\u0016J\u0012\u0010\u00b2\u0001\u001a\u0002022\u0007\u0010\u00b3\u0001\u001a\u00020\u0015H\u0016J\u0012\u0010\u00b4\u0001\u001a\u0002022\u0007\u0010\u00b5\u0001\u001a\u00020\u0015H\u0002J\u0012\u0010\u00b6\u0001\u001a\u0002022\u0007\u0010\u00b5\u0001\u001a\u00020\u0015H\u0002J\t\u0010\u00b7\u0001\u001a\u000202H\u0016J\t\u0010\u00b8\u0001\u001a\u000202H\u0016J\t\u0010\u00b9\u0001\u001a\u000202H\u0016J\t\u0010\u00ba\u0001\u001a\u000202H\u0016J\t\u0010\u00bb\u0001\u001a\u000202H\u0016J\t\u0010\u00bc\u0001\u001a\u000202H\u0016J\t\u0010\u00bd\u0001\u001a\u000202H\u0016J\t\u0010\u00be\u0001\u001a\u000202H\u0016J\t\u0010\u00bf\u0001\u001a\u000202H\u0016J\t\u0010\u00c0\u0001\u001a\u000202H\u0016J\t\u0010\u00c1\u0001\u001a\u000202H\u0016J\t\u0010\u00c2\u0001\u001a\u000202H\u0016J\t\u0010\u00c3\u0001\u001a\u000202H\u0016J\t\u0010\u00c4\u0001\u001a\u000202H\u0016J\t\u0010\u00c5\u0001\u001a\u000202H\u0016J\t\u0010\u00c6\u0001\u001a\u000202H\u0016J\t\u0010\u00c7\u0001\u001a\u000202H\u0016J\t\u0010\u00c8\u0001\u001a\u000202H\u0016J\t\u0010\u00c9\u0001\u001a\u000202H\u0016J\t\u0010\u00ca\u0001\u001a\u000202H\u0016J\t\u0010\u00cb\u0001\u001a\u000202H\u0016J\t\u0010\u00cc\u0001\u001a\u000202H\u0016J\t\u0010\u00cd\u0001\u001a\u000202H\u0016J\u0012\u0010\u00ce\u0001\u001a\u0002022\u0007\u0010\u00cf\u0001\u001a\u00020\u001dH\u0016J\u000f\u0010\u00d0\u0001\u001a\u000202H\u0082@\u00a2\u0006\u0002\u00106J\t\u0010\u00d1\u0001\u001a\u000202H\u0016J\t\u0010\u00d2\u0001\u001a\u000202H\u0016J\t\u0010\u00d3\u0001\u001a\u000202H\u0016J\t\u0010\u00d4\u0001\u001a\u000202H\u0016J\t\u0010\u00d5\u0001\u001a\u000202H\u0016J\t\u0010\u00d6\u0001\u001a\u000202H\u0016J\t\u0010\u00d7\u0001\u001a\u000202H\u0016J\t\u0010\u00d8\u0001\u001a\u000202H\u0016J\u0013\u0010\u00d9\u0001\u001a\u0002022\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u0001H\u0016J\u0012\u0010\u00dc\u0001\u001a\u0002022\u0007\u0010\u00dd\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00de\u0001\u001a\u000202H\u0016J\t\u0010\u00df\u0001\u001a\u000202H\u0016J\u001b\u0010\u00e0\u0001\u001a\u0002022\u0007\u0010\u00e1\u0001\u001a\u00020\u001d2\u0007\u0010\u00e2\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00e3\u0001\u001a\u000202H\u0016J\t\u0010\u00e4\u0001\u001a\u000202H\u0016J\t\u0010\u00e5\u0001\u001a\u000202H\u0016J\t\u0010\u00e6\u0001\u001a\u000202H\u0016J\t\u0010\u00e7\u0001\u001a\u000202H\u0016J\t\u0010\u00e8\u0001\u001a\u000202H\u0016J\u001b\u0010\u00e9\u0001\u001a\u0002022\u0007\u0010\u00ea\u0001\u001a\u00020\u001d2\u0007\u0010\u00eb\u0001\u001a\u00020\u001dH\u0016J\u0014\u0010\u00ec\u0001\u001a\u0002022\t\u0010\u00ed\u0001\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u00ee\u0001\u001a\u0002022\u0007\u0010\u00ef\u0001\u001a\u00020\tH\u0016J\t\u0010\u00f0\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00f1\u0001\u001a\u000202H\u0016J\t\u0010\u00f2\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00f3\u0001\u001a\u000202H\u0016J\t\u0010\u00f4\u0001\u001a\u000202H\u0016J\t\u0010\u00f5\u0001\u001a\u000202H\u0016J\t\u0010\u00f6\u0001\u001a\u000202H\u0016J\u0012\u0010\u00f7\u0001\u001a\u0002022\u0007\u0010\u00f8\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00f9\u0001\u001a\u000202H\u0016J\t\u0010\u00fa\u0001\u001a\u000202H\u0016J\t\u0010\u00fb\u0001\u001a\u000202H\u0016J\t\u0010\u00fc\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00fd\u0001\u001a\u000202H\u0016J\t\u0010\u00fe\u0001\u001a\u000202H\u0016J\u0012\u0010\u00ff\u0001\u001a\u0002022\u0007\u0010\u0080\u0002\u001a\u00020\u0012H\u0016J%\u0010\u0081\u0002\u001a\u0002022\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\t0>2\u0006\u0010<\u001a\u00020\u0012H\u0016\u00a2\u0006\u0003\u0010\u0082\u0002J\u000f\u0010\u0083\u0002\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0002\u00106J\t\u0010\u0084\u0002\u001a\u00020\u001dH\u0016J\t\u0010\u0085\u0002\u001a\u000202H\u0016J3\u0010\u0086\u0002\u001a\u0002022\t\u0010\u0087\u0002\u001a\u0004\u0018\u00010\t2\t\u0010\u0088\u0002\u001a\u0004\u0018\u00010\t2\u0007\u0010\u0089\u0002\u001a\u00020\u00122\t\u0010\u008a\u0002\u001a\u0004\u0018\u00010\tH\u0016J\t\u0010\u008b\u0002\u001a\u000202H\u0016J\t\u0010\u008c\u0002\u001a\u000202H\u0016J\t\u0010\u008d\u0002\u001a\u000202H\u0016J\t\u0010\u008e\u0002\u001a\u000202H\u0016J\t\u0010\u008f\u0002\u001a\u000202H\u0016J\u0012\u0010\u0090\u0002\u001a\u0002022\u0007\u0010\u00b3\u0001\u001a\u00020\u0015H\u0016J\t\u0010\u0091\u0002\u001a\u000202H\u0016J\t\u0010\u0092\u0002\u001a\u000202H\u0016J\u0012\u0010\u0093\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u001b\u0010\u0095\u0002\u001a\u0002022\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0016J\u001a\u0010\u0096\u0002\u001a\u0002022\u000f\u0010\u0097\u0002\u001a\n\u0012\u0005\u0012\u00030\u0099\u00020\u0098\u0002H\u0016J\u0012\u0010\u009a\u0002\u001a\u0002022\u0007\u0010\u00b3\u0001\u001a\u00020\u0015H\u0002J\u0013\u0010\u009b\u0002\u001a\u0002022\u0008\u0010\u009c\u0002\u001a\u00030\u009d\u0002H\u0016J\u0012\u0010\u009e\u0002\u001a\u0002022\u0007\u0010\u009f\u0002\u001a\u00020QH\u0014J\u0014\u0010\u00a0\u0002\u001a\u0002022\t\u0010\u00a1\u0002\u001a\u0004\u0018\u00010$H\u0002J\u001a\u0010\u00a2\u0002\u001a\u0002022\t\u0010\u00a3\u0002\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0003\u0010\u00a4\u0002J\u0012\u0010\u00a5\u0002\u001a\u0002022\u0007\u0010\u00a3\u0002\u001a\u00020\u0012H\u0002J\t\u0010\u00a6\u0002\u001a\u000202H\u0002J\t\u0010\u00a7\u0002\u001a\u000202H\u0002J\t\u0010\u00a8\u0002\u001a\u00020\u0017H\u0002J\t\u0010\u00a9\u0002\u001a\u000202H\u0016J\t\u0010\u00aa\u0002\u001a\u00020\u001dH\u0016J\t\u0010\u00ab\u0002\u001a\u000202H\u0014J\u0015\u0010\u00ac\u0002\u001a\u0002022\n\u0010\u009c\u0002\u001a\u0005\u0018\u00010\u009d\u0002H\u0002J\t\u0010\u00ad\u0002\u001a\u000202H\u0002J\u0013\u0010\u00ae\u0002\u001a\u00020\u001f2\u0008\u0010\u009c\u0002\u001a\u00030\u009d\u0002H\u0002J\u0015\u0010\u00af\u0002\u001a\u0002022\n\u0010\u00b0\u0002\u001a\u0005\u0018\u00010\u009d\u0002H\u0002J\t\u0010\u00b1\u0002\u001a\u000202H\u0002J\u0013\u0010\u00b2\u0002\u001a\u00020\u001f2\u0008\u0010\u00b0\u0002\u001a\u00030\u009d\u0002H\u0002J\u0012\u0010\u00b3\u0002\u001a\u0002022\u0007\u0010\u00b4\u0002\u001a\u00020\u001dH\u0016J\u0013\u0010\u00b5\u0002\u001a\u0002022\u0008\u0010S\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u00b6\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00b7\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00b8\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00b9\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00ba\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bb\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bc\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bd\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00be\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00bf\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c0\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c1\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c2\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c3\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c4\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c5\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c6\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c7\u0002\u001a\u0002022\u0007\u0010\u0094\u0002\u001a\u00020\u001dH\u0016J\t\u0010\u00c8\u0002\u001a\u00020\u001dH\u0016J\t\u0010\u00c9\u0002\u001a\u000202H\u0016J\u0012\u0010\u00ca\u0002\u001a\u0002022\u0007\u0010\u00cb\u0002\u001a\u00020\u0012H\u0016R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00cd\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;",
        "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "CLOUND_SYNCING_DURATION_MIN",
        "",
        "CLOUND_SYNC_SUCCESS_SHOW_DURATION",
        "HISTORY_LOAD_SUCCESS_DURATION",
        "PRO_DEVICE_UPGRADE_REQUEST",
        "",
        "FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE",
        "mDeletedDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mHistorySyncInfoDialog",
        "Landroid/app/Dialog;",
        "mHistoryHasDownloadView",
        "Landroid/widget/TextView;",
        "mHistoryDownloadProgressView",
        "Landroid/widget/ProgressBar;",
        "mNeedGotoBindDevicePage",
        "",
        "mDeviceConnectingAnimator",
        "Landroid/animation/ValueAnimator;",
        "mShareDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mWaitConfirmInvitedMessageList",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
        "mCloundSyncingAnimator",
        "mDeviceRlwidth",
        "mProUpgrateDialog",
        "mProUpgrateDeviceMac",
        "mLittleLoveAnimation",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "mDeviceHomePresenter",
        "Lcom/ido/life/module/device/home/DeviceHomePresenter;",
        "mShowCloundSuccess",
        "Ljava/lang/Runnable;",
        "mHideCloundSuccess",
        "getLayoutResId",
        "checkIntent",
        "",
        "initViews",
        "initListener",
        "ajustUI",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initData",
        "onStart",
        "checkGpsSwitch",
        "initLabelLanguage",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "syncing",
        "syncFailed",
        "syncSuccess",
        "connecting",
        "connectSuccess",
        "connectFailed",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "syncDataFromDevice",
        "manual",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshAllCard",
        "needEventBus",
        "updateUserAvatar",
        "avatar",
        "onThemeChange",
        "isChange",
        "showMemberState",
        "familyRelationType",
        "userStatusType",
        "showLittleLoveAnimation",
        "onStop",
        "startAnimation",
        "resetAndStartAnimation",
        "showIntimacy",
        "num",
        "updateDisplayName",
        "displayName",
        "isShowVipIcon",
        "complateUserInfo",
        "isComplate",
        "setNickNameMaxWidth",
        "updateDeviceCount",
        "deviceCount",
        "updateFitnessVisibility",
        "show",
        "updateRecentActiveCalorie",
        "activeCalorie",
        "calorieTarget",
        "calorieUnit",
        "updateRecentActiveTime",
        "activeTime",
        "activeTimeTarget",
        "updateRecentWalk",
        "walk",
        "walkTarget",
        "updateRecentStep",
        "step",
        "updateRecentDistance",
        "distance",
        "distanceUnit",
        "updateRecentHeartRate",
        "heartRate",
        "updateRecentHrv",
        "hrv",
        "updateBodyAge",
        "age",
        "updateBodyAgeReport",
        "value",
        "unit",
        "emptyHint",
        "updateExerciseLoad",
        "load",
        "updateRecentBloodSugar",
        "bloodSugar",
        "updateRecentBodyPower",
        "bodyPower",
        "updateRecentCalorieConsumption",
        "calorie",
        "updateRecentSleep",
        "sleepDuration",
        "updateRecentOxy",
        "oxy",
        "updateRecentBloodPressure",
        "valuePair",
        "Lkotlin/Pair;",
        "updateRecentPressure",
        "pressure",
        "status",
        "updateRecentBreatheRate",
        "breatheRate",
        "updateRecentSkinTemp",
        "temperature",
        "skinTempUnit",
        "updateVolume",
        "volume",
        "updateDrinkPlan",
        "updateRecentMaxOxy",
        "maxOxy",
        "maxOxyUnit",
        "updateRecentWeight",
        "weight",
        "weightUnit",
        "updateSportRecord",
        "sportImg",
        "exitPage",
        "onNeedOpenBle",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "onSyncProgress",
        "progress",
        "onSyncSuccess",
        "onSyncFailed",
        "onConnectFailed",
        "onInDfuMode",
        "bleDevice",
        "deviceUpgradingNormalDialog",
        "device",
        "deviceUpgradingProDialog",
        "refreshStepCard",
        "refreshFitnessCard",
        "refreshSportCard",
        "refreshSleepCard",
        "refreshHeartRateCard",
        "refreshHrvCard",
        "refreshPressureCard",
        "refreshBreatheRateCard",
        "refreshBloodOxyCard",
        "refreshBloodPressure",
        "refreshSkinTempCard",
        "refreshMaxOxyCard",
        "refreshWeightCard",
        "refreshCalorieCard",
        "refreshMenstrualCard",
        "refreshMaxVo2Card",
        "refreshWaterPlanCard",
        "refreshVolumeCard",
        "refreshDisCard",
        "refreshBodyAgeCard",
        "refreshBodyAgeReportCard",
        "refreshExerciseLoadCard",
        "refreshBloodSugarCard",
        "onBlueToothConnect",
        "sync",
        "processBlueConnectSuccessAction",
        "onBlueToothDisconnect",
        "onDeviceUnBindSuccess",
        "onDeviceBindSuccess",
        "onDeviceBindCrossDay",
        "onDeviceRestarted",
        "onTargetChanged",
        "backFromBackground",
        "onUserInfoChanged",
        "showUserMedalDialog",
        "modelEnum",
        "Lcom/ido/life/enums/UserModelEnum;",
        "updateUserEmailBindState",
        "hasBind",
        "onGetUserEmailBindStateFailed",
        "startLoadHistoryData",
        "historyDataLoadFailed",
        "forceVisibility",
        "checkNetWork",
        "historyDataLoadSuccess",
        "historyLoadPause",
        "cloundSyncing",
        "cloundSyncSuccess",
        "cloundSyncFailed",
        "finishPage",
        "updatePermission",
        "viewPermission",
        "managePermission",
        "onShareDataSuccess",
        "userName",
        "onShareDataFailed",
        "errorMsg",
        "showHistoryDataLoadUI",
        "updateHistoryPullProgress",
        "needSetConfig",
        "showDataPullSuccessUI",
        "showDataPullFailedUI",
        "hideDataPullUI",
        "startRefresh",
        "updateDeviceBindState",
        "bonded",
        "showSyncFromDeviceUI",
        "showDeviceConnecting",
        "showBluetoothPermissionGuideDialog",
        "requestOpenBle",
        "showGpsPermissionGuideDialog",
        "requestOpenGps",
        "finishRefresh",
        "delayed",
        "requestPermission",
        "([Ljava/lang/String;I)V",
        "canRefresh",
        "isConnecting",
        "goExecInitUpgrade",
        "showDeviceInitFailedDialog",
        "deviceMac",
        "deviceName",
        "deviceId",
        "deviceVersion",
        "refreshHeartHRVCard",
        "refreshHeartBodyPowerCard",
        "refreshHeartBloodPressureCard",
        "refreshHeartBreatheRateCard",
        "refreshHeartBodyTemperatureCard",
        "forceRemoveDevice",
        "refreshDrinkPlanCard",
        "refreshEmotionCard",
        "updateEmotionVisibility",
        "visibility",
        "updateEmotion",
        "refreshQuickCard",
        "list",
        "",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "removeDeviceDialog",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onNewIntent",
        "intent",
        "showInvitedShareDataDialog",
        "invitedMessage",
        "showHistoryLoadUI",
        "downloadState",
        "(Ljava/lang/Integer;)V",
        "updateHistoryLoadUI",
        "showOpenGpsDialog",
        "showBlueToothPermissionDialog",
        "getHistoryInfoDialog",
        "showHistoryConfirmDialog",
        "syncingCloudData",
        "onDestroy",
        "startDeviceConnectingAnimator",
        "stopDeviceConnectingAnimator",
        "getDeviceConnectingAnimator",
        "startCloundSyncingAnimator",
        "targetView",
        "stopCloundSyncingAnimator",
        "getCloundSyncingAnimator",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "showIsParentEmailFail",
        "updateSleepVisibility",
        "updateHeartRateVisibility",
        "updateCalorieConsumptionVisibility",
        "updateBloodVisibility",
        "updateBodyAgeVisibility",
        "updateBodyAgeReportVisibility",
        "updateExerciseLoadVisibility",
        "updateBloodSugarVisibility",
        "updateBloodPressureVisibility",
        "updateBreatheRateVisibility",
        "updatePressureVisibility",
        "updateSkinTempVisibility",
        "updateVolumeVisibility",
        "updateBodyPowerVisibility",
        "updateHRVVisibility",
        "updateMaxOxyVisibility",
        "updateWeightVisibility",
        "updateDistancelVisibility",
        "showLayContent",
        "onBackPressed",
        "onGetBattery",
        "energe",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;


# instance fields
.field private final CLOUND_SYNCING_DURATION_MIN:J

.field private final CLOUND_SYNC_SUCCESS_SHOW_DURATION:J

.field private final FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

.field private final HISTORY_LOAD_SUCCESS_DURATION:J

.field private final PRO_DEVICE_UPGRADE_REQUEST:I

.field private final TAG:Ljava/lang/String;

.field private mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

.field private mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

.field private mDeviceHomePresenter:Lcom/ido/life/module/device/home/DeviceHomePresenter;

.field private mDeviceRlwidth:I

.field private final mHideCloundSuccess:Ljava/lang/Runnable;

.field private mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

.field private mHistoryHasDownloadView:Landroid/widget/TextView;

.field private mHistorySyncInfoDialog:Landroid/app/Dialog;

.field private mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

.field private mNeedGotoBindDevicePage:Z

.field private mProUpgrateDeviceMac:Ljava/lang/String;

.field private mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

.field private mShareDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mShowCloundSuccess:Ljava/lang/Runnable;

.field private mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3Kqfq8BazHsKS3DJ4m6DCv2GOAM(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->deviceUpgradingProDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3pag3N1cm9gDYQm7jyM5cS_G5Ow(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showOpenGpsDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4dZGbRxHmDClup7QvtzMPcHBrCQ(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->removeDeviceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9iYQdJDvZ_ltc1MbAGNkJ3SY0tA(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->initViews$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AdE8x9lwAap943Nm36yyAHwqKXE(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getCloundSyncingAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AtEVG2Xmpqn35I42TclOGFSDm2k(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showOpenGpsDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bo4CP-gsyJqfDy0_5hMcn8-aLIs(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$2(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ByPE9Kp6o1EnqUyT3SNW8BMnYJ8(Ljava/lang/Object;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showHistoryConfirmDialog$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CSg-ob_j0kZYOSu8qZrsQ38qyOc(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CYtrGTDolbhTalCci7TV9PnAhVA(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getDeviceConnectingAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DSefRFFE5CviBK8zbP78Pz9yAe0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->onShareDataSuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EgBdICO1nJcDdm2Yu2SzK_uieSQ(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showHistoryConfirmDialog$lambda$0$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FnVIH6ZlDEKP39I0oyPYP5LHAG4(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GLZmxKxG5WlEXd5YstIfus213oQ(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->historyDataLoadSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GUDJ03Mkxw521F5CHOdDSL1i43Y(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KQJgoGGmfUqkllSAmM1J4Hngyng(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$5(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N2b6mgPJws-zk3sh44uOHOCcRhE(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Syn8yB2Fo-ntkDOF02ZKA6FgLLE(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$4(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZqcgmWT4jkE-SIUXiEF9f3MNlg(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UaoGAQN1vwxZnJQDw2xv6CQYvpk(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog$lambda$2(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VNf__pt5sTht6LvHDw1rexxj9hs(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showHistoryConfirmDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aUoRLtCj_Vjp9VaQOIUihO8p7EI(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aeATebCVva88ZTjC4fYlxfFnW3A(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startAnimation$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bV1FZbEUxeUjAoJpV1kWZN09Zfw(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$6(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d5aM9zZF6U0UqE-t_1YOsjrqeRo(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShowCloundSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iEu02L5Msa8Z5ZV0XJpQgHlTVNc(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l_xC3txfJmHq89T_LJ8x7gUsyGY(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->historyDataLoadSuccess$lambda$0$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ll2NeJiQPUSsvKL-6zuJpx1N-Cg(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pEM4GwTWz8wCouWWIhI9cHm5KTM(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->removeDeviceDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u0qzeB74g8z6PlqjzAU1De4kUN8(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uAMMd3YQ8VyjtfDyXExfvfaokvY(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI$lambda$3(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xkrAiENL3Pextby-Hy19yxpoIQw(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->initViews$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 140
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 143
    const-string v0, "FamilyHomeActivity"

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x7d0

    .line 146
    iput-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNCING_DURATION_MIN:J

    const-wide/16 v0, 0x3e8

    .line 149
    iput-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNC_SUCCESS_SHOW_DURATION:J

    .line 152
    iput-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->HISTORY_LOAD_SUCCESS_DURATION:J

    const/16 v0, 0x78

    .line 153
    iput v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->PRO_DEVICE_UPGRADE_REQUEST:I

    const/16 v0, 0x3e8

    .line 156
    iput v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    .line 186
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    .line 218
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShowCloundSuccess:Ljava/lang/Runnable;

    .line 231
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$ajustUI(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->ajustUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$connectFailed(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->connectFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deviceUpgradingNormalDialog(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->deviceUpgradingNormalDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static final synthetic access$deviceUpgradingProDialog(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->deviceUpgradingProDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static final synthetic access$getFORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)I
    .locals 0

    .line 140
    iget p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeletedDevice$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceRlwidth$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)I
    .locals 0

    .line 140
    iget p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceRlwidth:I

    return p0
.end method

.method public static final synthetic access$getMHistoryDownloadProgressView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static final synthetic access$getMHistoryHasDownloadView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getMHistorySyncInfoDialog$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Landroid/app/Dialog;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getMNeedGotoBindDevicePage$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Z
    .locals 0

    .line 140
    iget-boolean p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mNeedGotoBindDevicePage:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWaitConfirmInvitedMessageList$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Ljava/util/LinkedList;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static final synthetic access$processBlueConnectSuccessAction(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->processBlueConnectSuccessAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeDeviceDialog(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 140
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDeletedDevice$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method

.method public static final synthetic access$setMDeviceRlwidth$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceRlwidth:I

    return-void
.end method

.method public static final synthetic access$setMHistoryDownloadProgressView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static final synthetic access$setMHistoryHasDownloadView$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$setMNeedGotoBindDevicePage$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Z)V
    .locals 0

    .line 140
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mNeedGotoBindDevicePage:Z

    return-void
.end method

.method public static final synthetic access$showInvitedShareDataDialog(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    return-void
.end method

.method public static final synthetic access$stopDeviceConnectingAnimator(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopDeviceConnectingAnimator()V

    return-void
.end method

.method public static final synthetic access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 140
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncDataFromDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncFailed(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncFailed()V

    return-void
.end method

.method public static final synthetic access$syncSuccess(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncSuccess()V

    return-void
.end method

.method public static final synthetic access$syncing(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncing()V

    return-void
.end method

.method private final ajustUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;

    iget v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;

    invoke-direct {v1, v13, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 335
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    const/4 v3, 0x0

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v15, :cond_1

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$9:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$8:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$7:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$6:I

    iget-boolean v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->Z$0:Z

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$5:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$4:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$3:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$2:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$1:I

    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$0:I

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 337
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    invoke-virtual {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentDeviceFunctionInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    return-object v14

    :cond_4
    move v12, v3

    .line 335
    :goto_1
    move-object v11, v1

    check-cast v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    .line 338
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasBloodOxyData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v11, :cond_5

    iget-boolean v1, v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_spo2_data:Z

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v10, v4

    .line 339
    :goto_3
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v11, :cond_7

    iget-boolean v1, v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_per_bp:Z

    if-ne v1, v4, :cond_7

    goto :goto_4

    :cond_7
    move v9, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v9, v4

    .line 340
    :goto_5
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v11, :cond_9

    iget-boolean v1, v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    move v8, v3

    goto :goto_7

    :cond_a
    :goto_6
    move v8, v4

    .line 341
    :goto_7
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasBodyTemp$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v11, :cond_b

    iget-boolean v1, v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_temperature:Z

    if-ne v1, v4, :cond_b

    goto :goto_8

    :cond_b
    move v7, v3

    goto :goto_9

    :cond_c
    :goto_8
    move v7, v4

    .line 342
    :goto_9
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasOxygenUpdateData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v11, :cond_d

    iget-boolean v1, v11, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_sync_v3_activity_add_param:Z

    if-ne v1, v4, :cond_d

    goto :goto_a

    :cond_d
    move v6, v3

    goto :goto_b

    :cond_e
    :goto_a
    move v6, v4

    .line 343
    :goto_b
    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v15, v5}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasDistance$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    .line 344
    invoke-static {v5, v11, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyAge$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v5, v15, v5}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v4, 0x1

    .line 345
    :goto_d
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_11
    move-object v1, v5

    :goto_e
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    if-gt v1, v3, :cond_12

    const/16 v15, 0x12

    if-ge v3, v15, :cond_12

    const/4 v15, 0x0

    goto :goto_f

    :cond_12
    move v15, v1

    .line 347
    :goto_f
    invoke-static {v5, v11, v1, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportExerciseLoad$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_14

    iget-object v1, v13, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    move/from16 v17, v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move/from16 v18, v3

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v3, v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    goto :goto_11

    :cond_14
    move/from16 v17, v2

    move/from16 v18, v3

    :goto_10
    const/4 v5, 0x1

    .line 348
    :goto_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;

    const/16 v19, 0x0

    move-object/from16 v1, v16

    move/from16 p1, v17

    move v2, v10

    move-object/from16 v21, v3

    move/from16 v20, v18

    move-object/from16 v3, p0

    move/from16 v17, v4

    move v4, v9

    move/from16 v18, v5

    move v5, v8

    move/from16 v22, v6

    move v6, v7

    move/from16 v23, v7

    move/from16 v7, v22

    move/from16 v24, v8

    move/from16 v8, p1

    move/from16 v25, v9

    move v9, v15

    move/from16 v26, v10

    move/from16 v10, v17

    move-object/from16 v27, v11

    move/from16 v11, v18

    move v13, v12

    move-object/from16 v12, v19

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$2$1;-><init>(ZLcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZZZZZZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->L$0:Ljava/lang/Object;

    iput v13, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$0:I

    move/from16 v3, v26

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$1:I

    move/from16 v3, v25

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$2:I

    move/from16 v3, v24

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$3:I

    move/from16 v3, v23

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$4:I

    move/from16 v3, v22

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$5:I

    move/from16 v2, p1

    iput-boolean v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->Z$0:Z

    move/from16 v2, v17

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$6:I

    iput v15, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$7:I

    move/from16 v2, v20

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$8:I

    move/from16 v2, v18

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->I$9:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$ajustUI$1;->label:I

    move-object/from16 v2, v21

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_15

    return-object v14

    .line 415
    :cond_15
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final checkGpsSwitch()V
    .locals 3

    .line 461
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 464
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 465
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 467
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 473
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 1

    .line 468
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 469
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 470
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final checkIntent()V
    .locals 10

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/32 v2, -0x80000000

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 249
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 251
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setUserId(J)V

    goto :goto_0

    .line 253
    :cond_0
    const-string v0, "\u8fdb\u5165\u5bb6\u5ead\u4e3b\u8d26\u53f7\u4e3b\u9875\uff0c\u4f46\u662f\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u5bb6\u5ead\u8d26\u6237\u4fe1\u606f\uff0c\u9000\u51fa\u9875\u9762\u3002"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->supportFinishAfterTransition()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final connectFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 681
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 702
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_6

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$connectFailed$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 703
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final declared-synchronized connectSuccess()V
    .locals 2

    monitor-enter p0

    .line 672
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 673
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 675
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->connectSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized connecting()V
    .locals 4

    monitor-enter p0

    .line 653
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v2, :cond_1

    .line 654
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 656
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 657
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 658
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceBatteryDot:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 659
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 660
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceVersionDot:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 661
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceState:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    const v3, 0x7f10076e

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 662
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 663
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 664
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceConnecting:Landroid/widget/ImageView;

    :cond_a
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startDeviceConnectingAnimator(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final deviceUpgradingNormalDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 1541
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevDfuMode:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1542
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1543
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevDfuMode:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1544
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1542
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final deviceUpgradingProDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1549
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDeviceMac:Ljava/lang/String;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1550
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDeviceMac:Ljava/lang/String;

    .line 1551
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 1553
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getProDeviceMigrationUpgradeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1552
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1562
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final deviceUpgradingProDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1556
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1557
    const-string v1, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1558
    check-cast v0, Landroid/content/Intent;

    iget p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->PRO_DEVICE_UPGRADE_REQUEST:I

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1559
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCloundSyncingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 3330
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 3331
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    .line 3332
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const/16 v2, 0x168

    .line 3333
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 3334
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, -0x1

    .line 3335
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    .line 3336
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 3337
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda13;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private static final getCloundSyncingAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 3338
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3339
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p0, :cond_0

    int-to-float p1, p1

    .line 3340
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method private final getDeviceConnectingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 3291
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 3292
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    .line 3293
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const/16 v2, 0x168

    .line 3294
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 3295
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, -0x1

    .line 3296
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    .line 3297
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 3298
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda29;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private static final getDeviceConnectingAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3299
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private final getHistoryInfoDialog()Landroid/app/Dialog;
    .locals 5

    .line 3195
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03de

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3196
    new-instance v1, Landroid/app/Dialog;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059a

    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3197
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3201
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3202
    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 3203
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 3204
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method private static final historyDataLoadSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 4

    .line 2027
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2031
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2033
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    .line 2035
    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->HISTORY_LOAD_SUCCESS_DURATION:J

    .line 2033
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/HistoryLoadStateView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private static final historyDataLoadSuccess$lambda$0$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 1

    .line 2034
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layProfile:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvAddDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceCount:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MemberHomeFitnessView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyPower:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySugar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHeartRate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHrv:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySleep:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layOxy:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layPressure:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVolume:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDrinkPlan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layWeight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySportRecord:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySkin:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layMaxOxy:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBloodPressure:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBreatheRate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layCalorieConsumption:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layTargetSet:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvShareAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_19

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HistoryLoadStateView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyPower:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlLoveParent:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layEmotion:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAge:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAgeReport:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layExerciseLoad:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 3

    .line 271
    sget-object p1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    .line 272
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 273
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p0, 0x2

    .line 271
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 278
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CLOSE_DEVICE_SLELECT_TYPE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->finish()V

    return-void
.end method

.method private static final mHideCloundSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final mShowCloundSuccess$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 4

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 220
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f1008ac

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->tvCloundSyncState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131231

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 225
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNC_SUCCESS_SHOW_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method private static final onShareDataSuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 2157
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2158
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    .line 2159
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    :cond_0
    return-void
.end method

.method private final processBlueConnectSuccessAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1764
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1766
    :try_start_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_8

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-object v2, p1

    goto :goto_3

    :cond_8
    move-object v2, v8

    .line 1767
    :goto_3
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result p1

    if-nez p1, :cond_c

    .line 1768
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 1774
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isConfigSynced()Z

    move-result p1

    if-nez p1, :cond_b

    .line 1775
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncDataFromDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 1769
    :cond_9
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5f00\u59cb\u540c\u6b65\u6570\u636e"

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1770
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$2;

    invoke-direct {v3, p0, v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 1773
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    invoke-virtual {p1, v3, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->syncDeviceData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 1775
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 1778
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$3;

    invoke-direct {v4, p0, v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$processBlueConnectSuccessAction$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v1, :cond_d

    return-object v1

    .line 1783
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1785
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 4

    .line 2402
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 2403
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 2404
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->deleteDevice()V

    .line 2406
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ff8

    .line 2407
    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f130f2f

    .line 2408
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131740

    .line 2409
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 2406
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 2411
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.base.BaseActivity<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 2412
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda27;

    invoke-direct {v0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 2413
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda28;

    invoke-direct {v0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private static final removeDeviceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 2412
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final removeDeviceDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 2413
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final resetAndStartAnimation()V
    .locals 2

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 904
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 906
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageLittleLove:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f0806f9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 907
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageLittleLove:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    .line 908
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startAnimation()V

    return-void
.end method

.method private final setNickNameMaxWidth()V
    .locals 2

    .line 967
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->clTitleParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 3168
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 3169
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 3170
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 3171
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 3172
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 3168
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 3175
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3176
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3188
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 3175
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 3178
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 3179
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3180
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3181
    const-string v0, "package"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3182
    invoke-virtual {p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3184
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3186
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showHistoryConfirmDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 3216
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 3218
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1d56

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda22;-><init>(Ljava/lang/Object;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v1, 0x7f0a1d55

    .line 3222
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3233
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showHistoryConfirmDialog$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 3219
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 3220
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->loadHistoryDelay()V

    return-void
.end method

.method private static final showHistoryConfirmDialog$lambda$0$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 6

    .line 3223
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3224
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3225
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$showHistoryConfirmDialog$1$2$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$showHistoryConfirmDialog$1$2$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    const p0, 0x7f1319c0

    .line 3229
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final showHistoryLoadUI(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2887
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2888
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u68c0\u6d4b\u5230\u5f53\u524d\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u72b6\u6001\u662f\u6682\u505c\u72b6\u6001\uff0c\u5e76\u4e14\u4f7f\u7528\u7684\u662f\u79fb\u52a8\u7f51\u7edc\uff0c\u5c31\u5f39\u51fa\u6d41\u91cf\u8fc7\u9ad8\u63d0\u9192\u5f39\u6846\u3002"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2889
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showHistoryConfirmDialog()V

    goto :goto_0

    .line 2891
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getHistoryInfoDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    .line 2892
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI(I)V

    .line 2893
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final showInvitedShareDataDialog(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 2838
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0396

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2839
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2840
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2841
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 2842
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 2843
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    .line 2840
    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2844
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f0a07c2

    .line 2847
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a06f1

    .line 2848
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a240c

    .line 2850
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1efa

    .line 2851
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a24a0

    .line 2852
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a1e8d

    .line 2853
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2856
    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserImage()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100236

    .line 2854
    invoke-static {v1, v6, v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 2859
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    const v1, 0x7f100123

    .line 2860
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v1, 0x7f13121a

    .line 2862
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2863
    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v1

    .line 2864
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 2865
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getInviteUserName(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v2, 0x7f131222

    .line 2868
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 2867
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2869
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2875
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2878
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showInvitedShareDataDialog$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 2845
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showInvitedShareDataDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 2870
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2871
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 2872
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    :cond_1
    return-void
.end method

.method private static final showInvitedShareDataDialog$lambda$2(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Landroid/view/View;)V
    .locals 0

    .line 2876
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->acceptDataShare(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    return-void
.end method

.method private final showOpenGpsDialog()V
    .locals 6

    .line 3141
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e66

    .line 3142
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e67

    .line 3143
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 3144
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 3145
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 3141
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 3148
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3151
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3161
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOpenGpsDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 3149
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showOpenGpsDialog$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 3153
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 3154
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3155
    invoke-virtual {p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3157
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3159
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private final startAnimation()V
    .locals 4

    .line 887
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 888
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 890
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x30

    mul-long/2addr v0, v2

    .line 891
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final startAnimation$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 1

    .line 893
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 895
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageLittleLove:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const v0, 0x7f08054f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method private final startCloundSyncingAnimator(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3309
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    .line 3310
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getCloundSyncingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 3309
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 3312
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 3314
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method private final startDeviceConnectingAnimator(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3271
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    .line 3272
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getDeviceConnectingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 3271
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 3273
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3274
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method private final stopCloundSyncingAnimator()V
    .locals 2

    .line 3321
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 3322
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mCloundSyncingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method private final stopDeviceConnectingAnimator()V
    .locals 1

    .line 3281
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3282
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 3284
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final syncDataFromDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 711
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 713
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncDataFromDevice$1;->label:I

    invoke-virtual {v2, p1, p2, v4, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->requestStartRefresh(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 722
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final declared-synchronized syncFailed()V
    .locals 2

    monitor-enter p0

    .line 620
    :try_start_0
    const-string v0, "\u6570\u636e\u540c\u6b65\u5931\u8d25\u3002"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 624
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->getUIState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 625
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->getUIState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f1319ac

    .line 627
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showToast(Ljava/lang/String;)V

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->syncFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized syncSuccess()V
    .locals 7

    monitor-enter p0

    .line 638
    :try_start_0
    const-string v0, "\u6570\u636e\u540c\u6b65\u6210\u529f\u3002"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v2, :cond_1

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 642
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->syncSuccess()V

    .line 643
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncSuccess$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$syncSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized syncing()V
    .locals 2

    monitor-enter p0

    .line 608
    :try_start_0
    const-string v0, "\u6570\u636e\u6b63\u5728\u540c\u6b65\u4e2d\u3002"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 612
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->syncing()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final updateHistoryLoadUI(I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2901
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const v6, 0x7f0a1d59

    const v7, 0x7f0a1d5c

    const v8, 0x7f0a2024

    const v9, 0x7f0a1d5d

    const v10, 0x7f0a0647

    const v11, 0x7f0a2022

    const v12, 0x7f0a2023

    const v13, 0x7f0a0897

    const v14, 0x7f0a0894

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-eq v1, v3, :cond_52

    const/4 v3, 0x2

    const v16, 0x7f130f2f

    if-eq v1, v3, :cond_37

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1d

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_22

    :cond_1
    if-eqz v2, :cond_2

    .line 3070
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object v1, v15

    .line 3072
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v13}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object v2, v15

    .line 3074
    :goto_1
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    move-object v3, v15

    .line 3076
    :goto_2
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    goto :goto_3

    :cond_5
    move-object v11, v15

    .line 3078
    :goto_3
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ProgressBar;

    goto :goto_4

    :cond_6
    move-object v10, v15

    .line 3080
    :goto_4
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_5

    :cond_7
    move-object v9, v15

    .line 3082
    :goto_5
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_6

    :cond_8
    move-object v8, v15

    .line 3084
    :goto_6
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_7

    :cond_9
    move-object v7, v15

    .line 3086
    :goto_7
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_8

    :cond_a
    move-object v6, v15

    .line 3088
    :goto_8
    iput-object v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    .line 3089
    iput-object v11, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 3091
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    if-eqz v2, :cond_c

    .line 3092
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    if-eqz v3, :cond_d

    .line 3093
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    if-eqz v11, :cond_e

    .line 3094
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_e
    if-eqz v10, :cond_f

    .line 3095
    invoke-virtual {v10, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_f
    if-eqz v9, :cond_10

    .line 3096
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    if-eqz v8, :cond_11

    .line 3097
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_11
    if-eqz v7, :cond_12

    .line 3098
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    if-eqz v6, :cond_13

    .line 3099
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    if-eqz v1, :cond_14

    const v2, 0x7f1008ae

    .line 3100
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_14
    if-eqz v3, :cond_15

    const v1, 0x7f130f0c

    .line 3101
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3103
    :cond_15
    move-object/from16 v17, v0

    check-cast v17, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$7;

    invoke-direct {v1, v0, v11, v10, v15}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$7;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_16

    .line 3110
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v6, :cond_17

    const v1, 0x7f131b47

    .line 3111
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v7, :cond_18

    const v1, 0x7f0600b3

    .line 3113
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    if-eqz v7, :cond_19

    const v1, 0x7f0602df

    .line 3115
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3114
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    if-eqz v6, :cond_1a

    const/4 v1, -0x1

    .line 3117
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    if-eqz v6, :cond_1b

    const v1, 0x7f0600b3

    .line 3119
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3118
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    if-eqz v7, :cond_1c

    .line 3120
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    if-eqz v6, :cond_6f

    .line 3123
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_1d
    if-eqz v2, :cond_1e

    .line 3023
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_9

    :cond_1e
    move-object v1, v15

    .line 3025
    :goto_9
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v13}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_a

    :cond_1f
    move-object v2, v15

    .line 3027
    :goto_a
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_b

    :cond_20
    move-object v3, v15

    .line 3029
    :goto_b
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    goto :goto_c

    :cond_21
    move-object v11, v15

    .line 3031
    :goto_c
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ProgressBar;

    goto :goto_d

    :cond_22
    move-object v10, v15

    .line 3033
    :goto_d
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v12, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_e

    :cond_23
    move-object v9, v15

    .line 3035
    :goto_e
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_f

    :cond_24
    move-object v8, v15

    .line 3037
    :goto_f
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_10

    :cond_25
    move-object v7, v15

    .line 3039
    :goto_10
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    .line 3041
    :cond_26
    iput-object v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    .line 3042
    iput-object v11, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    .line 3044
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_27
    if-eqz v2, :cond_28

    .line 3045
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_28
    if-eqz v3, :cond_29

    .line 3046
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_29
    if-eqz v11, :cond_2a

    .line 3047
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2a
    if-eqz v10, :cond_2b

    .line 3048
    invoke-virtual {v10, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2b
    if-eqz v9, :cond_2c

    .line 3049
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2c
    if-eqz v8, :cond_2d

    .line 3050
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2d
    if-eqz v7, :cond_2e

    .line 3051
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2e
    if-eqz v15, :cond_2f

    .line 3052
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2f
    if-eqz v1, :cond_30

    const v2, 0x7f1008af

    .line 3054
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_30
    if-eqz v3, :cond_31

    const v1, 0x7f130f0d

    .line 3055
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    if-eqz v11, :cond_32

    .line 3056
    const-string v1, "100%"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    if-eqz v10, :cond_33

    const/16 v1, 0x64

    .line 3057
    invoke-virtual {v10, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_33
    if-eqz v15, :cond_34

    .line 3058
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    if-eqz v15, :cond_35

    const v1, 0x7f0602df

    .line 3060
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3059
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_35
    if-eqz v15, :cond_36

    const v1, 0x7f0600b3

    .line 3061
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_36
    if-eqz v15, :cond_6f

    .line 3062
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_37
    if-eqz v2, :cond_38

    .line 2966
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_11

    :cond_38
    move-object v1, v15

    .line 2968
    :goto_11
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2, v13}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_12

    :cond_39
    move-object v2, v15

    .line 2970
    :goto_12
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_13

    :cond_3a
    move-object v3, v15

    .line 2972
    :goto_13
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-virtual {v12, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    goto :goto_14

    :cond_3b
    move-object v11, v15

    .line 2974
    :goto_14
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_3c

    invoke-virtual {v12, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ProgressBar;

    goto :goto_15

    :cond_3c
    move-object v10, v15

    .line 2976
    :goto_15
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_16

    :cond_3d
    move-object v9, v15

    .line 2978
    :goto_16
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-virtual {v12, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_17

    :cond_3e
    move-object v8, v15

    .line 2980
    :goto_17
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-virtual {v12, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_18

    :cond_3f
    move-object v7, v15

    .line 2982
    :goto_18
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_40

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_40

    invoke-virtual {v12, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_19

    :cond_40
    move-object v6, v15

    .line 2984
    :goto_19
    iput-object v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    .line 2985
    iput-object v11, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    if-eqz v1, :cond_41

    .line 2987
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_41
    if-eqz v2, :cond_42

    .line 2988
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_42
    if-eqz v3, :cond_43

    .line 2989
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_43
    if-eqz v11, :cond_44

    .line 2990
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_44
    if-eqz v10, :cond_45

    .line 2991
    invoke-virtual {v10, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_45
    if-eqz v9, :cond_46

    .line 2992
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_46
    if-eqz v8, :cond_47

    .line 2993
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_47
    if-eqz v7, :cond_48

    .line 2994
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_48
    if-eqz v6, :cond_49

    .line 2995
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_49
    if-eqz v1, :cond_4a

    const v4, 0x7f1008bf

    .line 2996
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4a
    if-eqz v2, :cond_4b

    const v1, 0x7f1008c0

    .line 2997
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4b
    if-eqz v3, :cond_4c

    const v1, 0x7f130f0a

    .line 2998
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2999
    :cond_4c
    move-object/from16 v17, v0

    check-cast v17, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$3;

    invoke-direct {v1, v0, v10, v11, v15}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v9, :cond_4d

    const v1, 0x7f130f0b

    .line 3006
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4d
    if-eqz v6, :cond_4e

    .line 3007
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4e
    if-eqz v6, :cond_4f

    const v1, 0x7f0602df

    .line 3009
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3008
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_4f
    if-eqz v6, :cond_50

    const v1, 0x7f0600b3

    .line 3010
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_50
    if-eqz v6, :cond_51

    .line 3011
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_51
    if-eqz v9, :cond_6f

    .line 3014
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_52
    if-eqz v2, :cond_53

    .line 2906
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_1a

    :cond_53
    move-object v1, v15

    .line 2908
    :goto_1a
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2, v13}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_1b

    :cond_54
    move-object v2, v15

    .line 2910
    :goto_1b
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_1c

    :cond_55
    move-object v3, v15

    .line 2912
    :goto_1c
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_56

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_56

    invoke-virtual {v12, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    goto :goto_1d

    :cond_56
    move-object v11, v15

    .line 2914
    :goto_1d
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_57

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_57

    invoke-virtual {v12, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ProgressBar;

    goto :goto_1e

    :cond_57
    move-object v10, v15

    .line 2916
    :goto_1e
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_58

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_58

    invoke-virtual {v12, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_1f

    :cond_58
    move-object v9, v15

    .line 2918
    :goto_1f
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_59

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_59

    invoke-virtual {v12, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_20

    :cond_59
    move-object v8, v15

    .line 2920
    :goto_20
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_5a

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_5a

    invoke-virtual {v12, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_21

    :cond_5a
    move-object v7, v15

    .line 2922
    :goto_21
    iget-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v12, :cond_5b

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_5b

    invoke-virtual {v12, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    .line 2924
    :cond_5b
    iput-object v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryDownloadProgressView:Landroid/widget/ProgressBar;

    .line 2925
    iput-object v11, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistoryHasDownloadView:Landroid/widget/TextView;

    if-eqz v1, :cond_5c

    .line 2927
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5c
    if-eqz v2, :cond_5d

    .line 2928
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5d
    if-eqz v3, :cond_5e

    .line 2929
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5e
    if-eqz v11, :cond_5f

    .line 2930
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5f
    if-eqz v10, :cond_60

    .line 2931
    invoke-virtual {v10, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_60
    if-eqz v9, :cond_61

    .line 2932
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_61
    if-eqz v8, :cond_62

    .line 2933
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_62
    if-eqz v7, :cond_63

    .line 2934
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_63
    if-eqz v15, :cond_64

    .line 2935
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_64
    if-eqz v1, :cond_65

    const v2, 0x7f1001b5

    .line 2937
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_65
    if-eqz v3, :cond_66

    const v1, 0x7f13124b

    .line 2938
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_66
    if-eqz v8, :cond_67

    const v1, 0x7f1312a9

    .line 2939
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_67
    if-eqz v7, :cond_68

    const v1, 0x7f130f08

    .line 2940
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_68
    if-eqz v15, :cond_69

    const v1, 0x7f13130a

    .line 2941
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_69
    if-eqz v7, :cond_6a

    const v1, 0x7f0600b3

    .line 2942
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6a
    if-eqz v7, :cond_6b

    const v1, 0x7f0602df

    .line 2944
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 2943
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_6b
    if-eqz v15, :cond_6c

    const/4 v1, -0x1

    .line 2945
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6c
    if-eqz v15, :cond_6d

    const v1, 0x7f0600b3

    .line 2947
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 2946
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_6d
    if-eqz v7, :cond_6e

    .line 2948
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6e
    if-eqz v15, :cond_6f

    .line 2952
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6f
    :goto_22
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 2949
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->loadHistoryDelay()V

    .line 2950
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$1(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 6

    .line 2953
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2954
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$2$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2957
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1319c0

    .line 2959
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showToast(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$2(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 3012
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$3(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 3

    .line 3015
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask(JZ)V

    .line 3016
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3017
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$4(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 3063
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3064
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$5(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 3121
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final updateHistoryLoadUI$lambda$6(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Landroid/view/View;)V
    .locals 6

    .line 3124
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3125
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$9$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryLoadUI$9$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3128
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1319c0

    .line 3130
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showToast(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public backFromBackground()V
    .locals 6

    .line 1902
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2314
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2315
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$canRefresh$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    .line 2316
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeDeviceStateView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2417
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 2418
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2508
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2510
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2512
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x10

    const/4 v4, 0x0

    .line 2509
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2773
    :sswitch_1
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$4;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 2755
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopDeviceConnectingAnimator()V

    .line 2756
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$3;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 2425
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isUsePrimaryEmail()V

    goto/16 :goto_0

    .line 2819
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->clickGiveALittleLove()V

    goto/16 :goto_0

    .line 2609
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2611
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2613
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0xb

    const/4 v4, 0x0

    .line 2610
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2599
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2601
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2603
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x11

    const/4 v4, 0x0

    .line 2600
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2718
    :sswitch_7
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2719
    sget-object p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->Companion:Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_0

    .line 2538
    :sswitch_8
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2540
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2542
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x1b

    const/4 v4, 0x0

    .line 2539
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2518
    :sswitch_9
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2520
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2522
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 2519
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2619
    :sswitch_a
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2621
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2623
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x6

    const/4 v4, 0x0

    .line 2620
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2568
    :sswitch_b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2569
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->child(Z)V

    .line 2571
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 2573
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    .line 2570
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2629
    :sswitch_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2631
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2633
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x12

    const/4 v4, 0x0

    .line 2630
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2739
    :sswitch_d
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMShouldCheckEmailBindState(Z)V

    .line 2741
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 2742
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 2743
    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 2740
    invoke-static {p1, v0, v3, v4, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCheckEmail(Landroid/app/Activity;IJZ)V

    .line 2746
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/VerifyEmailView;->setVisibility(I)V

    goto/16 :goto_0

    .line 2421
    :sswitch_e
    sget-object p1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->Companion:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_0

    .line 2589
    :sswitch_f
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2591
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2593
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x9

    const/4 v4, 0x0

    .line 2590
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2579
    :sswitch_10
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2581
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2583
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0xa

    const/4 v4, 0x0

    .line 2580
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2639
    :sswitch_11
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2641
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2643
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x13

    const/4 v4, 0x0

    .line 2640
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2558
    :sswitch_12
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2560
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2562
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x1a

    const/4 v4, 0x0

    .line 2559
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2750
    :sswitch_13
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2751
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMHistoryDataPullState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-direct {p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showHistoryLoadUI(Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 2548
    :sswitch_14
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2550
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2552
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x0

    .line 2549
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2689
    :sswitch_15
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2691
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2693
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x1f

    const/4 v4, 0x0

    .line 2690
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2724
    :sswitch_16
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2726
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2728
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x1d

    const/4 v4, 0x0

    .line 2725
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2815
    :sswitch_17
    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v8, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2528
    :sswitch_18
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2530
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2532
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 2529
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2428
    :sswitch_19
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 2429
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f1313d9

    .line 2479
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showToast(I)V

    goto/16 :goto_0

    .line 2484
    :sswitch_1a
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$2;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 2669
    :sswitch_1b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2671
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2673
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 2670
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2659
    :sswitch_1c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2661
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2663
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x15

    const/4 v4, 0x0

    .line 2660
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2679
    :sswitch_1d
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2681
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2683
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x17

    const/4 v4, 0x0

    .line 2680
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto/16 :goto_0

    .line 2699
    :sswitch_1e
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2700
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;

    .line 2701
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 2702
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2700
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;->startActivity(Landroid/content/Context;J)V

    goto :goto_0

    .line 2708
    :sswitch_1f
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2710
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2712
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x1e

    const/4 v4, 0x0

    .line 2709
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto :goto_0

    .line 2649
    :sswitch_20
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2651
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 2653
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0x14

    const/4 v4, 0x0

    .line 2650
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage$default(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;ILjava/lang/Object;)Z

    goto :goto_0

    .line 2734
    :sswitch_21
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMShouldCheckEmailBindState(Z)V

    .line 2735
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/VerifyEmailView;->setVisibility(I)V

    goto :goto_0

    .line 2805
    :sswitch_22
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$5;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$clickAction$5;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a07eb -> :sswitch_22
        0x7f0a0873 -> :sswitch_21
        0x7f0a0cc3 -> :sswitch_20
        0x7f0a0cc8 -> :sswitch_1f
        0x7f0a0cca -> :sswitch_1e
        0x7f0a0cd4 -> :sswitch_1d
        0x7f0a0ce0 -> :sswitch_1c
        0x7f0a0cec -> :sswitch_1b
        0x7f0a0d2b -> :sswitch_1a
        0x7f0a0d2c -> :sswitch_19
        0x7f0a0d43 -> :sswitch_18
        0x7f0a0d44 -> :sswitch_17
        0x7f0a0d49 -> :sswitch_16
        0x7f0a0d4e -> :sswitch_15
        0x7f0a0d85 -> :sswitch_14
        0x7f0a0d88 -> :sswitch_13
        0x7f0a0d8b -> :sswitch_12
        0x7f0a0db1 -> :sswitch_11
        0x7f0a0de6 -> :sswitch_10
        0x7f0a0e0b -> :sswitch_f
        0x7f0a0e0e -> :sswitch_e
        0x7f0a0e30 -> :sswitch_d
        0x7f0a0e50 -> :sswitch_c
        0x7f0a0e51 -> :sswitch_b
        0x7f0a0e8e -> :sswitch_a
        0x7f0a0e99 -> :sswitch_9
        0x7f0a0ea2 -> :sswitch_8
        0x7f0a0eae -> :sswitch_7
        0x7f0a0ef4 -> :sswitch_6
        0x7f0a0f03 -> :sswitch_5
        0x7f0a167a -> :sswitch_4
        0x7f0a1d73 -> :sswitch_3
        0x7f0a1e93 -> :sswitch_2
        0x7f0a22ac -> :sswitch_1
        0x7f0a261c -> :sswitch_0
    .end sparse-switch
.end method

.method public cloundSyncFailed()V
    .locals 5

    .line 2096
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 2097
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u663e\u793a\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u5931\u8d25UI\u3002"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2098
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 2099
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 2100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f1008aa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2101
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->tvCloundSyncState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131232

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2102
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2103
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public cloundSyncSuccess()V
    .locals 15

    .line 2060
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 2061
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2062
    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    const/16 v2, 0x8

    const v3, 0x7f131231

    const v4, 0x7f1008ac

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v1, :cond_7

    .line 2063
    const-string v0, "\u5f00\u59cb\u663e\u793a\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u6210\u529fUI\u3002"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2064
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 2065
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setRotation(F)V

    .line 2066
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2067
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->tvCloundSyncState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2068
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2069
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2070
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNC_SUCCESS_SHOW_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 2072
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget-wide v11, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNCING_DURATION_MIN:J

    cmp-long v1, v9, v11

    const/16 v9, 0x3e8

    if-ltz v1, :cond_d

    int-to-long v0, v9

    .line 2074
    div-long/2addr v11, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u5f00\u59cb\u5230\u4e0b\u62c9\u6210\u529f\u8d85\u8fc7\u4e86"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u79d2\uff0c\u5f00\u59cb\u663e\u793a\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u6210\u529fUI\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2075
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2076
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setRotation(F)V

    .line 2077
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2078
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->tvCloundSyncState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2079
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2080
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 2081
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2082
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNC_SUCCESS_SHOW_DURATION:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_d
    int-to-long v1, v9

    .line 2085
    div-long v3, v11, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v9, v13

    sub-long/2addr v11, v9

    div-long/2addr v11, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u5f00\u59cb\u5230\u4e0b\u62c9\u6210\u529f\u7528\u65f6\u4e0d\u5230 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u79d2\uff0c\u9700\u8981\u5ef6\u8fdf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u79d2\u663e\u793a\u4e0b\u62c9\u6210\u529fUI\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2086
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2087
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    .line 2088
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShowCloundSuccess:Ljava/lang/Runnable;

    .line 2089
    iget-wide v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->CLOUND_SYNCING_DURATION_MIN:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    .line 2087
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_0
    return-void
.end method

.method public cloundSyncing()V
    .locals 5

    .line 2050
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u5f00\u59cb\u663e\u793a\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u4e2dUI\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2051
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2052
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2053
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f1008ad

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2054
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->tvCloundSyncState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131230

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2055
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundRetry:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2056
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->imgCloundSyncState:Landroid/widget/ImageView;

    :cond_5
    check-cast v4, Landroid/view/View;

    invoke-direct {p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startCloundSyncingAnimator(Landroid/view/View;)V

    return-void
.end method

.method public complateUserInfo(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDetailTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x434d0000    # 205.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMaxWidth(I)V

    goto :goto_0

    .line 957
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDetailTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 958
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMaxWidth(I)V

    .line 960
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->setNickNameMaxWidth()V

    return-void
.end method

.method public exitPage()V
    .locals 0

    .line 1462
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public finishPage()V
    .locals 0

    .line 2107
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public finishRefresh(I)V
    .locals 2

    .line 2305
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 2306
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method public forceRemoveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2357
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2358
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 2359
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2360
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 2362
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2364
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2365
    iget p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    .line 2363
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->requestPermission([Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a5

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public goExecInitUpgrade()V
    .locals 3

    .line 2322
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    if-eqz v0, :cond_0

    return-void

    .line 2323
    :cond_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 760
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 761
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 762
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_GO_TO_HOMEPAGE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_2

    .line 763
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->supportFinishAfterTransition()V

    goto :goto_4

    :cond_2
    if-eqz p1, :cond_3

    .line 764
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_4

    .line 765
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$handleMessage$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    .line 772
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BIND_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_7

    .line 773
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceHomePresenter:Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-nez p1, :cond_6

    .line 775
    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-direct {p1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;-><init>()V

    .line 774
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceHomePresenter:Lcom/ido/life/module/device/home/DeviceHomePresenter;

    .line 777
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceHomePresenter:Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->refreshDevList(Z)V

    goto :goto_4

    .line 779
    :cond_7
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$handleMessage$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$handleMessage$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_4
    return-void
.end method

.method public hideDataPullUI()V
    .locals 2

    .line 2258
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public historyDataLoadFailed(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2004
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    .line 2005
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2006
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const p2, 0x7f1001b7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2007
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    const p2, 0x7f130f0c

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2008
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    .line 2009
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI(I)V

    :cond_4
    return-void
.end method

.method public historyDataLoadSuccess()V
    .locals 4

    .line 2017
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2018
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f1001b8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2019
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f0d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2021
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->progressSyncHistory:Lcom/ido/life/customview/HomeHistoryProgress;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeHistoryProgress;->updateProgress(I)V

    .line 2022
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const-string v1, "100%"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2023
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHistorySyncInfoDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 2024
    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI(I)V

    .line 2026
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2037
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateShowDownloadStateUI(Z)V

    :cond_7
    return-void
.end method

.method public historyLoadPause()V
    .locals 3

    .line 2041
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    .line 2042
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2043
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v2, 0x7f1001b7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2044
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f1312a8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2045
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    const/4 v0, 0x1

    .line 2046
    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateHistoryLoadUI(I)V

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 419
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 420
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initData$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 5

    .line 478
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13106c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const v1, 0x7f130e7d

    const v2, 0x7f13153d

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/VerifyEmailView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v3, 0xa

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 485
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 486
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const-string v3, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 487
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 488
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 489
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const v3, 0x7f1319e3

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 490
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 491
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 492
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_a

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressViewVisible(I)V

    .line 493
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvAddDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    const v3, 0x7f130714

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleSleep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleHeartRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleOxy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    const v3, 0x7f131926

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitlePressure:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_11

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_12

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    :cond_12
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_13

    const v0, 0x7f1312c5

    .line 503
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 505
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleSportRecord:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_14

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_15

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvAddDeviceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_17

    const v1, 0x7f13199f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTitleVolume:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_18

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvVolumeUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_19

    const v1, 0x7f131924

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 259
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 260
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->setLightStatusBar(Z)V

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkIntent()V

    .line 262
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initViews$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initViews$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 265
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->initListener()V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v3, "mPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 287
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initViews$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$initViews$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public isConnecting()Z
    .locals 1

    .line 2319
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgDeviceConnecting:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 3481
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2319
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 3481
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needSetConfig()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 725
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x65

    const/4 v0, 0x0

    if-ne p1, p3, :cond_0

    .line 729
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onActivityResult$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onActivityResult$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 739
    :cond_0
    iget p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->PRO_DEVICE_UPGRADE_REQUEST:I

    if-ne p1, p3, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 742
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    .line 744
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_3
    const/16 p2, 0x3f0

    if-ne p1, p2, :cond_4

    .line 748
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onActivityResult$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onActivityResult$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 3470
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CLOSE_DEVICE_SLELECT_TYPE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 3471
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBlueToothConnect(Z)V
    .locals 11

    .line 1748
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u8fde\u63a5\u6210\u529fsync="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1749
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopDeviceConnectingAnimator()V

    .line 1750
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 1751
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1752
    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onBlueToothConnect$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onBlueToothConnect$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBlueToothDisconnect()V
    .locals 11

    .line 1791
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u65ad\u5f00\u8fde\u63a5"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1792
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDeviceConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1793
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mDeviceConnectingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 1795
    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onBlueToothDisconnect$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onBlueToothDisconnect$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1798
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->refreshFitnessCard()V

    return-void
.end method

.method public onConnectFailed()V
    .locals 6

    .line 1503
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onConnectFailed$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 3242
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 3243
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->destroy()V

    .line 3244
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->stopCloundSyncingAnimator()V

    .line 3245
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShowCloundSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3246
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mHideCloundSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onDeviceBindCrossDay()V
    .locals 11

    .line 1843
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8de8\u5929\u8bbe\u5907\u7ed1\u5b9a\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1844
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 1845
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindCrossDay$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindCrossDay$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceBindSuccess()V
    .locals 6

    .line 1816
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceRestarted()V
    .locals 11

    .line 1867
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u91cd\u542f\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1868
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 1869
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceRestarted$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceRestarted$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceUnBindSuccess()V
    .locals 11

    .line 1805
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u89e3\u9664\u7ed1\u5b9a\u6210\u529f"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1806
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceUnBindSuccess$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceUnBindSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1809
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->refreshFitnessCard()V

    return-void
.end method

.method public onGetBattery(I)V
    .locals 3

    .line 3475
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130058

    .line 3476
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 3475
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetUserEmailBindStateFailed()V
    .locals 2

    .line 1969
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/VerifyEmailView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 8

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1510
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1511
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1512
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 1513
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1514
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1515
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->familyHomeDeviceState:Lcom/ido/life/customview/HomeDeviceStateView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/HomeDeviceStateView;->binding()Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1516
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->disconnect()V

    .line 1517
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onInDfuMode$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onInDfuMode$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 2

    .line 1470
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1472
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12c

    .line 1471
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 1466
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 1479
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkGpsSwitch()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2825
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2826
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onNewIntent$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onNewIntent$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRefresh$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRefresh$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 519
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;I[ILkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onShareDataFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2170
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 2171
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2172
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2173
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showInvitedShareDataDialog(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 2176
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mWaitConfirmInvitedMessageList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public onShareDataSuccess(Ljava/lang/String;)V
    .locals 4

    .line 2145
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 2146
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2147
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d03d2

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2148
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2149
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2150
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 2151
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 2152
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2153
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f0a07c2

    .line 2154
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f1008be

    .line 2155
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0a1d54

    .line 2156
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    const v2, 0x7f0a1efa

    .line 2163
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f13125f

    .line 2164
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 2165
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 2163
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2166
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method protected onStart()V
    .locals 6

    .line 432
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 433
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onStart$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 877
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 878
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mLittleLoveAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 879
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public onSyncFailed()V
    .locals 2

    .line 1496
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1497
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncFailed$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncFailed$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public onSyncProgress(I)V
    .locals 2

    .line 1483
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncProgress$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSyncSuccess()V
    .locals 2

    .line 1489
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1490
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onSyncSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTargetChanged()V
    .locals 6

    .line 1890
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onTargetChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onTargetChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 812
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 813
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 814
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layTargetSetIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f1001ef

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 816
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->imageTipIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 818
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 819
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->laySafeVerifyAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    .line 820
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 819
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 821
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public onUserInfoChanged()V
    .locals 6

    .line 1933
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onUserInfoChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onUserInfoChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshAllCard()V
    .locals 6

    .line 786
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshAllCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshAllCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBloodOxyCard()V
    .locals 6

    .line 1640
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodOxyCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodOxyCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBloodPressure()V
    .locals 6

    .line 1650
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodPressure$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodPressure$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBloodSugarCard()V
    .locals 6

    .line 1738
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodSugarCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBloodSugarCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBodyAgeCard()V
    .locals 6

    .line 1718
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBodyAgeCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBodyAgeCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBodyAgeReportCard()V
    .locals 6

    .line 1725
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBodyAgeReportCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBodyAgeReportCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshBreatheRateCard()V
    .locals 6

    .line 1630
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBreatheRateCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshBreatheRateCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshCalorieCard()V
    .locals 6

    .line 1687
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshCalorieCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshCalorieCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshDisCard()V
    .locals 6

    .line 1712
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshDisCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshDisCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshDrinkPlanCard()V
    .locals 6

    .line 2371
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshDrinkPlanCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshDrinkPlanCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshEmotionCard()V
    .locals 6

    .line 2377
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshEmotionCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshEmotionCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshExerciseLoadCard()V
    .locals 6

    .line 1731
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshExerciseLoadCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshExerciseLoadCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshFitnessCard()V
    .locals 6

    .line 1580
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshFitnessCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshFitnessCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshHeartBloodPressureCard()V
    .locals 0

    return-void
.end method

.method public refreshHeartBodyPowerCard()V
    .locals 6

    .line 2339
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHeartBodyPowerCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHeartBodyPowerCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshHeartBodyTemperatureCard()V
    .locals 0

    return-void
.end method

.method public refreshHeartBreatheRateCard()V
    .locals 0

    return-void
.end method

.method public refreshHeartHRVCard()V
    .locals 0

    return-void
.end method

.method public refreshHeartRateCard()V
    .locals 6

    .line 1608
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHeartRateCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHeartRateCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshHrvCard()V
    .locals 6

    .line 1614
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHrvCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshHrvCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshMaxOxyCard()V
    .locals 6

    .line 1671
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshMaxOxyCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshMaxOxyCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshMaxVo2Card()V
    .locals 0

    return-void
.end method

.method public refreshMenstrualCard()V
    .locals 0

    return-void
.end method

.method public refreshPressureCard()V
    .locals 6

    .line 1623
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshPressureCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshPressureCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshQuickCard(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/HomeQuickVipInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public refreshSkinTempCard()V
    .locals 6

    .line 1660
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSkinTempCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSkinTempCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshSleepCard()V
    .locals 6

    .line 1599
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSleepCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSleepCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshSportCard()V
    .locals 6

    .line 1590
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSportCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshSportCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshStepCard()V
    .locals 6

    .line 1570
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshStepCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshStepCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshVolumeCard()V
    .locals 6

    .line 1706
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshVolumeCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshVolumeCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshWaterPlanCard()V
    .locals 0

    return-void
.end method

.method public refreshWeightCard()V
    .locals 6

    .line 1681
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshWeightCard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$refreshWeightCard$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public requestOpenBle()Z
    .locals 1

    .line 2285
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2286
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public requestOpenGps()V
    .locals 5

    .line 2297
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2298
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u672a\u8fde\u63a5,\u8fdb\u5165GPS\u6743\u9650\u8bbe\u5907\u754c\u9762"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2299
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkGpsSwitch()V

    const/16 v0, 0xa

    .line 2300
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->finishRefresh(I)V

    :cond_0
    return-void
.end method

.method public requestPermission([Ljava/lang/String;I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2311
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public showBluetoothPermissionGuideDialog()V
    .locals 0

    .line 2281
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showBlueToothPermissionDialog()V

    return-void
.end method

.method public showDataPullFailedUI()V
    .locals 8

    .line 2242
    const-string v0, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25\uff0c\u663e\u793a\u6570\u636e\u4e0b\u62c9\u5931\u8d25UI"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2243
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f1001b7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2245
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f0c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2246
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->progressSyncHistory:Lcom/ido/life/customview/HomeHistoryProgress;

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeHistoryProgress;->setMax(I)V

    .line 2247
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$showDataPullFailedUI$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$showDataPullFailedUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showDataPullSuccessUI()V
    .locals 3

    .line 2225
    const-string v0, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u6210\u529f,\u663e\u793a\u6570\u636e\u4e0b\u62c9\u6210\u529fUI"

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2226
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2227
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v2, 0x7f1001b8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2228
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f130f0d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2229
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2230
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2234
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    .line 2235
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateShowDownloadStateUI(Z)V

    :cond_6
    return-void
.end method

.method public showDeviceConnecting()V
    .locals 0

    .line 2277
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->connecting()V

    return-void
.end method

.method public showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showGpsPermissionGuideDialog()V
    .locals 0

    .line 2293
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showOpenGpsDialog()V

    return-void
.end method

.method public showHistoryConfirmDialog()V
    .locals 3

    .line 3212
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->HistoryNet:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3213
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 3214
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->HistoryNet:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 3215
    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 3233
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 3213
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public showHistoryDataLoadUI()Z
    .locals 2

    .line 2182
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public showIntimacy(I)V
    .locals 1

    if-lez p1, :cond_1

    const v0, 0x1869f

    if-le p1, v0, :cond_0

    .line 916
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvLoveNum:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const-string v0, "99999+"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 918
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvLoveNum:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 3372
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showIsParentEmailSuccess(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 3348
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 3350
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManageDevicePermission()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3353
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    .line 3354
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x2

    .line 3355
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "intent_userId"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3356
    new-instance v3, Lkotlin/Pair;

    .line 3358
    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3356
    const-string v5, "from_where"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v0

    .line 3354
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 3353
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->startActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    .line 3365
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAuthActivity(Landroid/app/Activity;J)V

    .line 3366
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mNeedGotoBindDevicePage:Z

    :goto_0
    return-void
.end method

.method public showLayContent()Z
    .locals 2

    .line 3468
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public showLittleLoveAnimation()V
    .locals 0

    .line 873
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->resetAndStartAnimation()V

    return-void
.end method

.method public showMemberState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "familyRelationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStatusType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    const-string v0, "NOTHING"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageEmote:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    invoke-virtual {v1, p2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getStateIcon(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 831
    :cond_0
    sget-object p2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object p1

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlMemberParent:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 833
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlMemberParent:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 834
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, "LOVERS"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageCoupleBg:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 837
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    const v3, 0x7f080163

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 838
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageCoupleBg:Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    const v3, 0x7f100045

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 840
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_c

    const v3, 0x7f0603b8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 843
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageCoupleBg:Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    const v3, 0x7f100044

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 844
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    const v3, 0x7f06034d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 845
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlMemberParent:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_c

    const v3, 0x7f0801c7

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 849
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imageCoupleBg:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 850
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_b

    const v3, 0x7f080209

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 851
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 854
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getIcon()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 859
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    .line 860
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    .line 856
    invoke-virtual {p1, v2, v2, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 862
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvRelation:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 863
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_1

    .line 867
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlLoveParent:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 865
    :cond_10
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->rlLoveParent:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 869
    :cond_11
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->setNickNameMaxWidth()V

    return-void
.end method

.method public showSyncFromDeviceUI()V
    .locals 0

    .line 2273
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->syncing()V

    return-void
.end method

.method public bridge showUIWhenMusicTransfer()V
    .locals 0

    .line 140
    invoke-super {p0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->showUIWhenMusicTransfer()V

    return-void
.end method

.method public showUserMedalDialog(Lcom/ido/life/enums/UserModelEnum;)V
    .locals 1

    const-string v0, "modelEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startLoadHistoryData()V
    .locals 9

    .line 1976
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1977
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1978
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1979
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1980
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1981
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1982
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const v2, 0x7f1001b9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1983
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    .line 1984
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    .line 1985
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v2, 0x1

    .line 1986
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 1987
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 1988
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f130f09

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1989
    :cond_8
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$startLoadHistoryData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$startLoadHistoryData$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public startRefresh()V
    .locals 9

    .line 2262
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v2, :cond_1

    .line 2263
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$startRefresh$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$startRefresh$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public syncingCloudData()Z
    .locals 2

    .line 3238
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 3482
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public updateBloodPressureVisibility(Z)V
    .locals 4

    .line 3419
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBloodPressure:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3420
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodPressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBloodSugarVisibility(Z)V
    .locals 4

    .line 3411
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySugar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3412
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBloodSugar:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBloodVisibility(Z)V
    .locals 4

    .line 3391
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layOxy:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3392
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBodyAge(I)V
    .locals 1

    if-gez p1, :cond_2

    .line 1238
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1239
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1240
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 1242
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1243
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateBodyAgeReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1248
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1257
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_0

    .line 1258
    :cond_2
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->bodyAgeUnitLabel()Ljava/lang/String;

    move-result-object p2

    :goto_0
    check-cast p2, Ljava/lang/CharSequence;

    .line 1257
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1259
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1260
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_4

    .line 1249
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1250
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 1251
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    if-eqz p3, :cond_9

    .line 1252
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object p3, p2

    :goto_2
    if-eqz p3, :cond_9

    check-cast p3, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_9
    const p2, 0x7f13126a

    .line 1253
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    .line 1251
    :goto_3
    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1254
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyAgeReportState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public updateBodyAgeReportVisibility(Z)V
    .locals 4

    .line 3401
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAgeReport:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3402
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAgeReport:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBodyAgeVisibility(Z)V
    .locals 4

    .line 3396
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyAge:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3397
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyAge:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBodyPowerVisibility(Z)V
    .locals 4

    .line 3444
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBodyPower:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3445
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBodyPowerFam:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateBreatheRateVisibility(Z)V
    .locals 4

    .line 3424
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBreatheRate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3425
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineBreatheRate:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateCalorieConsumptionVisibility(Z)V
    .locals 4

    .line 3386
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layCalorieConsumption:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3387
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineCalorieConsumption:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateDeviceBindState(Z)V
    .locals 0

    return-void
.end method

.method public updateDeviceCount(I)V
    .locals 6

    .line 981
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDisplayName(Ljava/lang/String;Z)V
    .locals 3

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 926
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    const v1, 0x7f100783

    invoke-virtual {p2, v0, v0, v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 933
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result p2

    .line 934
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    .line 936
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layTargetSet:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 938
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    :cond_3
    const/16 p2, 0x8

    if-eqz v1, :cond_5

    .line 941
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layTargetSet:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 942
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 945
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layTargetSet:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p2}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 946
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 948
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvTargetSetDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_7

    const v0, 0x7f13106d

    .line 949
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 948
    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public updateDistancelVisibility(Z)V
    .locals 4

    .line 3464
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineDistance:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 3465
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateDrinkPlan(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 1409
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDrinkPlanValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDrinkPlanUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1412
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDrinkPlanValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1413
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDrinkPlanUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f131a81

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateEmotion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2388
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layEmotion:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 2389
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 2390
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvEmotionValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2391
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvEmotionUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2393
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvEmotionValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2394
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvEmotionUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateEmotionVisibility(Z)V
    .locals 4

    .line 2383
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layEmotion:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2384
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineEmotion:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateExerciseLoad(I)V
    .locals 1

    if-gez p1, :cond_2

    .line 1266
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvExerciseLoadValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvExerciseLoadState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1268
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvExerciseLoadState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 1270
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvExerciseLoadValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1271
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvExerciseLoadState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateExerciseLoadVisibility(Z)V
    .locals 4

    .line 3406
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layExerciseLoad:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineExerciseLoad:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateFitnessVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1148
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->setVisibility(I)V

    goto :goto_0

    .line 1150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateHRVVisibility(Z)V
    .locals 4

    .line 3449
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHrv:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3450
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineHrv:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateHeartRateVisibility(Z)V
    .locals 4

    .line 3381
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHeartRate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3382
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineHeartRate:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateHistoryPullProgress()V
    .locals 8

    .line 2188
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f1001b9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/HistoryLoadStateView;->binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130f09

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2190
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateHistoryPullProgress$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateMaxOxyVisibility(Z)V
    .locals 4

    .line 3454
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layMaxOxy:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3455
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineMaxOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updatePermission(ZZ)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_7

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 2115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2116
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layShareData:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 2117
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layAddDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 2118
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDevice:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 2119
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->layCloundSync:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2120
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layHistorySync:Lcom/ido/life/customview/HistoryLoadStateView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/HistoryLoadStateView;->setVisibility(I)V

    .line 2121
    :cond_6
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updatePermission$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updatePermission$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 2112
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2113
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layShareData:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public updatePressureVisibility(Z)V
    .locals 4

    .line 3429
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layPressure:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3430
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->linePressure:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateRecentActiveCalorie(IILjava/lang/String;)V
    .locals 2

    const-string v0, "calorieUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 1162
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_3

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1166
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieTargetValue:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1167
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieTargetUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public updateRecentActiveTime(II)V
    .locals 2

    .line 1171
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1172
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 1174
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_3

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1176
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseTargetValue:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseTargetUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const p2, 0x7f131774

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public updateRecentBloodPressure(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 1355
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBloodPressureValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1356
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBloodPressureUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1310ec

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1358
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBloodPressureValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1359
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBloodPressureUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1314a6

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentBloodSugar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bloodSugar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 1277
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSugarUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1278
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSugarValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 1280
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSugarUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1281
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSugarValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1282
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSugarValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateRecentBodyPower(I)V
    .locals 1

    if-gez p1, :cond_1

    .line 1288
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyPowerValueFam:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyPowerUnitFam:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1291
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyPowerValueFam:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1292
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBodyPowerUnitFam:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentBreatheRate(ILjava/lang/String;)V
    .locals 1

    .line 1375
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layBreatheRate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 1376
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1380
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBreatheRateValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBreatheRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1377
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBreatheRateValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1378
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvBreatheRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateRecentCalorieConsumption(ILjava/lang/String;)V
    .locals 1

    .line 1298
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    goto :goto_0

    .line 1302
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvCalorieConsumptionValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1303
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvCalorieConsumptionUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1299
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvCalorieConsumptionValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvCalorieConsumptionUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateRecentDistance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1206
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layDistance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 1207
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1211
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDistanceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1212
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDistanceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1208
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDistanceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1209
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvDistanceUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateRecentHeartRate(I)V
    .locals 1

    if-gez p1, :cond_1

    .line 1218
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHeartRateValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHeartRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1221
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHeartRateValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1222
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHeartRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f131779

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentHrv(I)V
    .locals 1

    if-gez p1, :cond_1

    .line 1228
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHrvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1229
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHrvUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHrvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvHrvUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13184a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentMaxOxy(ILjava/lang/String;)V
    .locals 2

    const-string v0, "maxOxyUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layMaxOxy:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 1420
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineMaxOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvMaxOxyValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1422
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvMaxOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1424
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineMaxOxy:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1425
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvMaxOxyValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1426
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvMaxOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateRecentOxy(I)V
    .locals 1

    if-gez p1, :cond_1

    .line 1342
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvOxyValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1345
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvOxyValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1346
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvOxyUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const-string v0, "%"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentPressure(ILjava/lang/String;)V
    .locals 1

    .line 1364
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layPressure:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 1365
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1369
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvPressureValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1370
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvPressureUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1366
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvPressureValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1367
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvPressureUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateRecentSkinTemp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "temperature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skinTempUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySkin:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 1387
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1388
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSkinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1389
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSkinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1391
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSkinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1392
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSkinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentSleep(I)V
    .locals 3

    .line 1308
    div-int/lit8 v0, p1, 0x3c

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1309
    rem-int/lit8 p1, p1, 0x3c

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0x8

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    .line 1311
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1312
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1313
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1314
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1315
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_16

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    if-lez v0, :cond_a

    if-nez p1, :cond_a

    .line 1317
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1318
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1319
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1320
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1321
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1322
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_a
    if-nez v0, :cond_f

    if-lez p1, :cond_f

    .line 1324
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1325
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1326
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1327
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1328
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 1330
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1331
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1332
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1333
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1334
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1335
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepHourValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1336
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSleepMinValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_16

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_0
    return-void
.end method

.method public updateRecentStep(I)V
    .locals 1

    if-gez p1, :cond_1

    .line 1197
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvStepValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvStepUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f13126a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1200
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvStepValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1201
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvStepUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f131771

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRecentWalk(II)V
    .locals 1

    .line 1183
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 1185
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 1187
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvWalkValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_4

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1189
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvWalkValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1191
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvTargetWalkValue:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->viewFitness:Lcom/ido/life/customview/MemberHomeFitnessView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/MemberHomeFitnessView;->getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvTargetWalkUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public updateRecentWeight(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weightUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 1432
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1433
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const p2, 0x7f13126a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1435
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1436
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateSkinTempVisibility(Z)V
    .locals 4

    .line 3434
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySkin:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3435
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineSkin:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateSleepVisibility(Z)V
    .locals 4

    .line 3376
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->laySleep:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3377
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineSleep:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateSportRecord(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1441
    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1450
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    .line 1452
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070517

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 1450
    invoke-virtual {v1, v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextSize(IF)V

    .line 1454
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgSportRecord:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1455
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgSportRecord:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1456
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1457
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1442
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgSportRecord:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1443
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1444
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const p2, 0x7f130e46

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1445
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvSportDistanceUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    .line 1447
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070515

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 1445
    invoke-virtual {p1, v0, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextSize(IF)V

    :cond_a
    :goto_1
    return-void
.end method

.method public updateUserAvatar(Ljava/lang/String;)V
    .locals 6

    .line 796
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f1008ba

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    const-string v2, "null"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 804
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgAvatar:Landroid/widget/ImageView;

    .line 803
    :cond_2
    invoke-static {v3, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    .line 797
    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgAvatar:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const v0, 0x7f1008bb

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 800
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->imgAvatar:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateUserEmailBindState(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1947
    const-string v0, "\u7528\u6237\u5df2\u7ecf\u7ed1\u5b9a\u4e86\u90ae\u7bb1"

    goto :goto_0

    :cond_0
    const-string v0, "\u7528\u6237\u672a\u7ed1\u5b9a\u90ae\u7bb1"

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1948
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    if-eqz p1, :cond_1

    .line 1953
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/VerifyEmailView;->setVisibility(I)V

    goto/16 :goto_1

    .line 1955
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/VerifyEmailView;->setVisibility(I)V

    .line 1956
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyAction:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f130e7d

    .line 1957
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1956
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1958
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->tvSafeVerifyDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f13153d

    .line 1959
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1958
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1960
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->imgSafeVerifyClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1961
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVerifyEmail:Lcom/ido/life/customview/VerifyEmailView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/VerifyEmailView;->getBinding()Lcom/ido/life/databinding/VerifyEmailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/VerifyEmailLayoutBinding;->laySafeVerifyAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    return-void

    .line 1949
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u7ba1\u7406\u6743\u9650\uff0c\u4e0d\u663e\u793a\u5b89\u5168\u90ae\u7bb1\u9a8c\u8bc1\u5165\u53e3\u3002"

    invoke-static {v3, p1, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public updateVolume(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 1398
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVolume:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1399
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineVolume:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1400
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvVolumeValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1402
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVolume:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1403
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineVolume:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateVolumeVisibility(Z)V
    .locals 4

    .line 3439
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layVolume:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3440
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineVolume:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public updateWeightVisibility(Z)V
    .locals 4

    .line 3459
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->layWeight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3460
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->lineWeight:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_3
    return-void
.end method
