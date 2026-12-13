.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/DialDefinedView;
.implements Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;
.implements Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;",
        "Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/DialDefinedView;",
        "Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;",
        "Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialDefinedFunctionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialDefinedFunctionActivity.kt\ncom/ido/life/module/device/activity/DialDefinedFunctionActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,3356:1\n470#2:3357\n470#2:3358\n470#2:3359\n470#2:3360\n470#2:3361\n470#2:3362\n470#2:3373\n470#2:3374\n254#3:3363\n254#3:3364\n254#3:3365\n254#3:3366\n254#3:3367\n254#3:3368\n254#3:3369\n254#3:3370\n254#3:3371\n254#3:3372\n*S KotlinDebug\n*F\n+ 1 DialDefinedFunctionActivity.kt\ncom/ido/life/module/device/activity/DialDefinedFunctionActivity\n*L\n1018#1:3357\n1118#1:3358\n1149#1:3359\n1207#1:3360\n1254#1:3361\n1393#1:3362\n889#1:3373\n1222#1:3374\n3177#1:3363\n3181#1:3364\n3185#1:3365\n3189#1:3366\n3193#1:3367\n434#1:3368\n437#1:3369\n440#1:3370\n443#1:3371\n446#1:3372\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001a\u0018\u0000 \u008b\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u008b\u0002B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010i\u001a\u00020jH\u0017J\u0008\u0010k\u001a\u00020jH\u0002J\u0010\u0010l\u001a\u00020j2\u0006\u0010m\u001a\u00020\u000cH\u0014J\u0008\u0010n\u001a\u00020jH\u0002J\u0008\u0010o\u001a\u00020jH\u0002J\u0008\u0010p\u001a\u00020jH\u0014J\u0008\u0010q\u001a\u00020jH\u0002J\u0006\u0010r\u001a\u00020jJ\u000e\u0010s\u001a\u00020j2\u0006\u0010t\u001a\u00020HJ\u0008\u0010u\u001a\u00020jH\u0002J\u0008\u0010v\u001a\u00020jH\u0002J\u0008\u0010w\u001a\u00020jH\u0002J\u0010\u0010x\u001a\u00020(2\u0008\u0010y\u001a\u0004\u0018\u00010\nJ\u0008\u0010z\u001a\u00020jH\u0002JO\u0010{\u001a\u00020(2\u0006\u0010|\u001a\u00020\u00182\u0008\u0010}\u001a\u0004\u0018\u00010\n2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u007f2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010 2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\n2\u0007\u0010\u0084\u0001\u001a\u00020\u0018J\u001a\u0010{\u001a\u00020(2\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001JN\u0010\u0087\u0001\u001a\u00020(2\u0007\u0010\u0088\u0001\u001a\u00020\u00182\u0007\u0010\u0089\u0001\u001a\u00020\u00182\u0006\u0010|\u001a\u00020\u00182\u0008\u0010}\u001a\u0004\u0018\u00010\n2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u007f2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010 2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001J \u0010\u008a\u0001\u001a\u00020\u00182\r\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020H0\u007f2\u0006\u0010|\u001a\u00020\u0018H\u0002J \u0010\u008c\u0001\u001a\u00020\u00182\r\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020H0\u007f2\u0006\u0010|\u001a\u00020\u0018H\u0002J \u0010\u008d\u0001\u001a\u00020\u000c2\r\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020H0\u007f2\u0006\u0010|\u001a\u00020\u0018H\u0002J:\u0010\u008e\u0001\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u00010\u001fj\u000c\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u0001`!2\u000e\u0010\u008f\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010\u007f2\u0007\u0010\u0091\u0001\u001a\u00020\u0018H\u0002J\t\u0010\u0092\u0001\u001a\u00020jH\u0002J\u0014\u0010\u0093\u0001\u001a\u00020j2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010(H\u0002J\t\u0010\u0095\u0001\u001a\u00020jH\u0002J\t\u0010\u0096\u0001\u001a\u00020jH\u0014J\t\u0010\u0097\u0001\u001a\u00020\u0018H\u0014J\u0014\u0010\u0098\u0001\u001a\u00020j2\t\u0010\u001c\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u0013\u0010\u009a\u0001\u001a\u00020j2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\t\u0010\u009b\u0001\u001a\u00020jH\u0016J\u0012\u0010\u009c\u0001\u001a\u00020j2\u0007\u0010\u009d\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u009e\u0001\u001a\u00020jH\u0016J\t\u0010\u009f\u0001\u001a\u00020jH\u0002J\u0012\u0010\u00a0\u0001\u001a\u00020j2\u0007\u0010\u00a1\u0001\u001a\u00020\u000cH\u0002J\u0012\u0010\u00a2\u0001\u001a\u00020j2\u0007\u0010\u00a3\u0001\u001a\u00020\u000cH\u0002J\u0012\u0010\u00a4\u0001\u001a\u00020j2\u0007\u0010\u0094\u0001\u001a\u00020(H\u0016J\u0012\u0010\u00a8\u0001\u001a\u00020j2\u0007\u0010\u00a9\u0001\u001a\u00020\u000cH\u0016J\u001b\u0010\u00aa\u0001\u001a\u00020j2\u0007\u0010\u00ab\u0001\u001a\u00020\u000c2\u0007\u0010\u00a9\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00ac\u0001\u001a\u00020jH\u0002J\t\u0010\u00ad\u0001\u001a\u00020jH\u0002J\t\u0010\u00b0\u0001\u001a\u00020jH\u0002J\t\u0010\u00b1\u0001\u001a\u00020jH\u0002J\t\u0010\u00b2\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00b3\u0001\u001a\u00020j2\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0002J\u0011\u0010\u00b6\u0001\u001a\u00020j2\u0006\u0010/\u001a\u00020\u0018H\u0002J\t\u0010\u00b7\u0001\u001a\u00020jH\u0002J\u0010\u0010\u00ba\u0001\u001a\u00020jH\u0082@\u00a2\u0006\u0003\u0010\u00bb\u0001J\t\u0010\u00bc\u0001\u001a\u00020jH\u0002J\u0012\u0010\u00bd\u0001\u001a\u00020j2\u0007\u0010\u00be\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00bf\u0001\u001a\u00020jH\u0016J\t\u0010\u00c0\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00c1\u0001\u001a\u00020j2\u0007\u0010\u00c2\u0001\u001a\u00020\u000fH\u0002J\u0014\u0010\u00c3\u0001\u001a\u00020j2\t\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u000fH\u0016J\t\u0010\u00c4\u0001\u001a\u00020jH\u0016J\t\u0010\u00c5\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00c6\u0001\u001a\u00020j2\u0007\u0010\u00c7\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00c8\u0001\u001a\u00020jH\u0002J\t\u0010\u00c9\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00ca\u0001\u001a\u00020j2\u0007\u0010\u00cb\u0001\u001a\u00020\u000cH\u0016J\u0014\u0010\u00cc\u0001\u001a\u00020j2\t\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\nH\u0016J\t\u0010\u00ce\u0001\u001a\u00020jH\u0002J\t\u0010\u00cf\u0001\u001a\u00020jH\u0002J\t\u0010\u00d0\u0001\u001a\u00020jH\u0002J\t\u0010\u00d1\u0001\u001a\u00020jH\u0002J\t\u0010\u00d2\u0001\u001a\u00020jH\u0002J\u001a\u0010\u00d3\u0001\u001a\u00020j2\u000f\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u007fH\u0016J\u001b\u0010\u00d4\u0001\u001a\u00020j2\u0010\u0010\u008f\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d5\u0001\u0018\u00010\u007fH\u0016J\t\u0010\u00d6\u0001\u001a\u00020jH\u0002J\u0012\u0010\u00d7\u0001\u001a\u00020j2\u0007\u0010\u009d\u0001\u001a\u00020\u000cH\u0016J\u001b\u0010\u00d8\u0001\u001a\u00020j2\u0007\u0010\u0089\u0001\u001a\u00020\u00182\u0007\u0010\u00d9\u0001\u001a\u00020\u0018H\u0016J\u001b\u0010\u00da\u0001\u001a\u00020j2\u0007\u0010\u0089\u0001\u001a\u00020\u00182\u0007\u0010\u00d9\u0001\u001a\u00020\u0018H\u0002J%\u0010\u00db\u0001\u001a\u00020j2\u0007\u0010\u0089\u0001\u001a\u00020\u00182\u0007\u0010\u00d9\u0001\u001a\u00020\u00182\u0008\u0010\u0094\u0001\u001a\u00030\u00dc\u0001H\u0002J%\u0010\u00dd\u0001\u001a\u00020j2\u0007\u0010\u0089\u0001\u001a\u00020\u00182\u0007\u0010\u00d9\u0001\u001a\u00020\u00182\u0008\u0010\u0094\u0001\u001a\u00030\u00dc\u0001H\u0002J\t\u0010\u00de\u0001\u001a\u00020jH\u0016J\t\u0010\u00df\u0001\u001a\u00020jH\u0016J\t\u0010\u00e0\u0001\u001a\u00020jH\u0002J\t\u0010\u00e1\u0001\u001a\u00020jH\u0002J\t\u0010\u00e2\u0001\u001a\u00020jH\u0016J\u0010\u0010\u00e3\u0001\u001a\u00020jH\u0082@\u00a2\u0006\u0003\u0010\u00bb\u0001J\t\u0010\u00e4\u0001\u001a\u00020jH\u0002J\t\u0010\u00e5\u0001\u001a\u00020jH\u0016J\t\u0010\u00e6\u0001\u001a\u00020jH\u0016J\'\u0010\u00e7\u0001\u001a\u00020j2\u0007\u0010\u00e8\u0001\u001a\u00020\u00182\u0007\u0010\u00e9\u0001\u001a\u00020\u00182\n\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00eb\u0001H\u0016J\t\u0010\u00ec\u0001\u001a\u00020jH\u0002J\u0019\u0010\u00ed\u0001\u001a\u00020j2\u000e\u0010\u00ee\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00ef\u0001H\u0016J\u001e\u0010\u00f0\u0001\u001a\u00020j2\u0008\u0010\u00f1\u0001\u001a\u00030\u00f2\u00012\t\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\nH\u0016J\t\u0010\u00f4\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00f5\u0001\u001a\u00020j2\u0007\u0010\u00f6\u0001\u001a\u00020\u000cH\u0016J\u0014\u0010\u00f7\u0001\u001a\u00020j2\t\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u00f8\u0001\u001a\u00020j2\u0007\u0010\u0094\u0001\u001a\u00020(H\u0002J\t\u0010\u00f9\u0001\u001a\u00020jH\u0002J\t\u0010\u00fa\u0001\u001a\u00020jH\u0014J-\u0010\u00fb\u0001\u001a\u00020j2\u0007\u0010\u00fc\u0001\u001a\u00020\u00182\u0007\u0010\u00fd\u0001\u001a\u00020\u00182\u0007\u0010\u00fe\u0001\u001a\u00020\u00182\u0007\u0010\u00ff\u0001\u001a\u00020\u0018H\u0016J\u0012\u0010\u0080\u0002\u001a\u00020j2\u0007\u0010\u0089\u0001\u001a\u00020\u0018H\u0002J\t\u0010\u0081\u0002\u001a\u00020jH\u0016J\t\u0010\u0082\u0002\u001a\u00020jH\u0016J\u0012\u0010\u0083\u0002\u001a\u00020j2\t\u0010\u0084\u0002\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u0085\u0002\u001a\u00020j2\u0007\u0010\u0086\u0002\u001a\u00020\u000cJ\u001a\u0010\u0087\u0002\u001a\u00020j2\u000f\u0010\u0088\u0002\u001a\n\u0012\u0004\u0012\u00020b\u0018\u00010\u007fH\u0002J\u0012\u0010\u0089\u0002\u001a\u00020j2\u0007\u0010\u008a\u0002\u001a\u00020\u0018H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020 \u0018\u00010\u001fj\n\u0012\u0004\u0012\u00020 \u0018\u0001`!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u000e\u00109\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010;\u001a\u0004\u0018\u00010<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001c\u0010A\u001a\u0004\u0018\u00010BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR&\u0010G\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u00010\u001fj\u000c\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u0001`!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010U\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010a\u001a\u0008\u0012\u0004\u0012\u00020b0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010c\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008e\u0010fR\u0017\u0010\u00a5\u0001\u001a\u00020j8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0012\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00af\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00b8\u0001\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010+\u00a8\u0006\u008c\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;",
        "Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;",
        "Lcom/ido/life/module/device/view/DialDefinedView;",
        "Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;",
        "Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "isOrder",
        "",
        "orderNo",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mIsCurrentDial",
        "currentDialName",
        "mDeviceCurrentUserDialName",
        "isBuiltInDial",
        "mDialDeleteDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "installed",
        "clickedItem",
        "",
        "context",
        "Landroid/content/Context;",
        "mUpdateZip",
        "definedEntity",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;",
        "listDrawable",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/collections/ArrayList;",
        "dialStyleAdapter",
        "Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;",
        "mListDefaultFunc",
        "",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;",
        "list_view",
        "Landroid/view/View;",
        "selectDefaultFunc",
        "getSelectDefaultFunc",
        "()I",
        "setSelectDefaultFunc",
        "(I)V",
        "colorIndex",
        "styleIndex",
        "bgIndex",
        "mIsBracelet",
        "bgColorFilter",
        "bean",
        "Lcom/ido/life/bean/FaceOrderLogBean;",
        "getBean",
        "()Lcom/ido/life/bean/FaceOrderLogBean;",
        "setBean",
        "(Lcom/ido/life/bean/FaceOrderLogBean;)V",
        "mDeviceId",
        "AppImagePath",
        "paletteColor",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
        "getPaletteColor",
        "()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
        "setPaletteColor",
        "(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;)V",
        "dialFunctionSetDialog",
        "Lcom/ido/life/dialog/DialFunctionSetDialog;",
        "getDialFunctionSetDialog",
        "()Lcom/ido/life/dialog/DialFunctionSetDialog;",
        "setDialFunctionSetDialog",
        "(Lcom/ido/life/dialog/DialFunctionSetDialog;)V",
        "mFilterFunctionList",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
        "mDialMemoryFullDialog",
        "Lcom/ido/life/dialog/CommDialConfirmDialog;",
        "hasNewVersion",
        "mImgRadius",
        "mTvRadius",
        "isCharge",
        "valueAnimators",
        "Landroid/view/animation/AnimationSet;",
        "installedVersion",
        "mPositionOne",
        "mPositionTwo",
        "mFunctionIconFromBgColor",
        "mFunctionIconFromColor",
        "mIsCircle",
        "mBgTopDistance",
        "mStyleTopDistance",
        "mColorTopDistance",
        "mDialTimerOneTopDistance",
        "mDialTimerTwoTopDistance",
        "mWorldTimeTopDistance",
        "mIsFirstBuy",
        "mEntranceType",
        "mIsVipInstall",
        "mDialState",
        "mTagList",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initFlag",
        "onThemeChange",
        "isChange",
        "initListener",
        "initViewTopDistance",
        "initData",
        "showOffLineView",
        "setFunctionDialogView",
        "modifyFunctionImage",
        "function",
        "initRecyclerView",
        "initBGView",
        "initStyleView",
        "addView",
        "color",
        "setVisPreView",
        "addImageView",
        "position",
        "name",
        "swiftImg",
        "",
        "img",
        "scale",
        "",
        "bgColor",
        "canChangeColor",
        "counterTimersBean",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
        "addEdieView",
        "radius",
        "type",
        "firstPosition",
        "functionList",
        "lastPosition",
        "isInCloudIndex",
        "flowIndexGetResult",
        "list",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;",
        "selectLocation",
        "initEditView",
        "shadeAnim",
        "view",
        "setDialColorBg",
        "initEvent",
        "getLayoutResId",
        "getDefinedEntity",
        "Lcom/ido/life/data/api/entity/DialDefinedEntityNew;",
        "getDefinedFuctionEntity",
        "onAddAccountsuccess",
        "onCollectDial",
        "succeed",
        "onInstallFailByNotMemory",
        "showDeleteDialog",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "deleteDial",
        "deleteServer",
        "clickAction",
        "loginGoogleDialog",
        "getLoginGoogleDialog",
        "()Lkotlin/Unit;",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
        "showOpenMemberDialog",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "showSaveModeDialog",
        "showLoginDialog",
        "getCheckEmailDialog",
        "a",
        "Landroid/app/Activity;",
        "getDialRealSizeByDialStyle",
        "gotoPreLoginPage",
        "functionPosition",
        "getFunctionPosition",
        "setDownDial",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSaveDial",
        "onDeviceNetworkState",
        "isAvailable",
        "dismissDialogLoading",
        "onNotionDownloadBackFail",
        "bindDialInfo2View",
        "dialInfo",
        "onGetDialInfo",
        "onGetDialInfoFail",
        "onGetDialInfoFailed",
        "onGetDialState",
        "owned",
        "refreshViewState",
        "onSwitchDialStart",
        "onDialSwitched",
        "success",
        "onGetCurrentDial",
        "dialName",
        "upDateUseView",
        "saveDial",
        "showDialMemoryFullDialog",
        "keepInstall",
        "goDeleteDial",
        "onGetInstalledDialList",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "showDialUpdate",
        "onDeleteDial",
        "onProgress",
        "progress",
        "updateItemProgress",
        "updateTopLabelProgress",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "updateProgress",
        "onDownloadFailed",
        "onDownloadsuccess",
        "updateFailedView",
        "updateSuccessView",
        "onDialInstallSuccess",
        "uploadBurialPoint",
        "notifyDialChanged",
        "onDialInstallFailed",
        "onBackPressed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "initFunctionLaugeMap",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetDialSize",
        "size",
        "",
        "formattedSize",
        "onDeviceDiskDefragStart",
        "onDeviceDiskDefragResult",
        "result",
        "onShowFailMessage",
        "startIconAnimation",
        "closeAnimation",
        "onDestroy",
        "onScrollChanged",
        "l",
        "t",
        "oldl",
        "oldt",
        "changeTitleColor",
        "onExpand",
        "onCollapse",
        "saveDialLog",
        "text",
        "orderSuccess",
        "isNeedInstall",
        "initTagLayout",
        "dataList",
        "onDialInstallNum",
        "num",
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
.field public static final COME_FROM_MY_DIAL:Ljava/lang/String; = "come_from_my_dial"

.field public static final Companion:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;

.field public static final DEVICE_ID:Ljava/lang/String; = "device_id"

.field public static final DIAL:Ljava/lang/String; = "dial"

.field public static final DIAL_FROM_ORDER:Ljava/lang/String; = "dial_from_order"

.field public static final DIAL_FUNCTION:Ljava/lang/String; = "dial_function"

.field public static final DIAL_FUNCTIONL_CODE:I = 0x6

.field private static final ITEM_ADD_AND_INSTALL:I = 0x1

.field private static final ITEM_DELETE_DIAL:I = 0x5

.field private static final ITEM_INSTALL_TO_DEVICE:I = 0x3

.field private static final ITEM_SET_CURRENT_DIAL:I = 0x2

.field public static final REQUEST_CODE:I = 0x2768

.field public static final REQUEST_CODE_ADD_CITY:I = 0x7

.field public static functionLaugeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AppImagePath:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private bean:Lcom/ido/life/bean/FaceOrderLogBean;

.field private bgColorFilter:Z

.field private bgIndex:I

.field private clickedItem:I

.field private colorIndex:I

.field private final context:Landroid/content/Context;

.field private currentDialName:Ljava/lang/String;

.field private definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

.field private dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

.field private dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

.field private hasNewVersion:Z

.field private installed:Z

.field private installedVersion:I

.field private isBuiltInDial:Z

.field private isCharge:Z

.field private isOrder:Z

.field private listDrawable:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private list_view:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mBgTopDistance:I

.field private mColorTopDistance:I

.field private mDeviceCurrentUserDialName:Ljava/lang/String;

.field private mDeviceId:I

.field private mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

.field private mDialState:I

.field private mDialTimerOneTopDistance:I

.field private mDialTimerTwoTopDistance:I

.field private mEntranceType:I

.field private mFilterFunctionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation
.end field

.field private mFunctionIconFromBgColor:Ljava/lang/String;

.field private mFunctionIconFromColor:Ljava/lang/String;

.field private mImgRadius:I

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsCurrentDial:Z

.field private mIsFirstBuy:Z

.field private mIsVipInstall:Z

.field private mListDefaultFunc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPositionOne:I

.field private mPositionTwo:I

.field private mStyleTopDistance:I

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTvRadius:I

.field private mUpdateZip:Z

.field private mWorldTimeTopDistance:I

.field private final orderNo:Ljava/lang/String;

.field private paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

.field private selectDefaultFunc:I

.field private styleIndex:I

.field private final valueAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/animation/AnimationSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1tr5m6yNfpJLsemHoR0njByGuUo(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3D4ilp73pVf0b5jwAwRiIvPs2AA(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5wRHPqPjXoiyY89msctG6zZcNgk(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ga7lXAh0yu72CvvZIPaGgxsOJU(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/widget/RelativeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addEdieView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/widget/RelativeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$85FIPHa54g6ZuTV-RldeL2Fb4uo(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initViewTopDistance$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$88vzY4pSFoARKESoD5mLaKlMJnQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$JQvqZcpURWMR17D9Cr-eXL9vykc(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QvrrI47BABms3Kqji4zTse7PRxs(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TtO3d5s6EBdQPqEaC5Z4Eg1og4g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getCheckEmailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$UxqjXj4FwkgQYdJCMYf2CRsOxLc(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6w_zLKrQk4vzAnLSHzQIMURnx4(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fn0ZvwQ3d9I28293HmdEdZJ189Q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoginDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$lqXBBFu8DuZkayMVVcd7vdMN3Tw(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$npo8Rw7O3grYV7FSeVGyG6b1KWo(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oaO1w_4fLZ4rWsmXMNXhp7szgD0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addImageView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t5FlLObFkLZVJ43G3MqxFSwWMLA(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wgn7QHY5-pniG7TShvxMpFl00-k(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yAcpzwrYx4x0ETNKDDxkY5OCqLc(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->orderSuccess$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->Companion:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 173
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 175
    const-string v0, "DialDefinedActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    .line 196
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    .line 211
    new-instance v0, Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-direct {v0}, Lcom/ido/life/bean/FaceOrderLogBean;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    .line 230
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->valueAnimators:Ljava/util/List;

    const v0, 0x7fffffff

    .line 235
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installedVersion:I

    const/4 v0, 0x2

    .line 240
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    const/4 v0, 0x3

    .line 245
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagList:Ljava/util/List;

    .line 295
    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bindDialInfo2View(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public static final synthetic access$getCheckEmailDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/app/Activity;)V
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentDialName$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    return-object p0
.end method

.method public static final synthetic access$getDialRealSizeByDialStyle(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getDialRealSizeByDialStyle(I)V

    return-void
.end method

.method public static final synthetic access$getDialStyleAdapter$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I
    .locals 0

    .line 173
    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    return p0
.end method

.method public static final synthetic access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object p0
.end method

.method public static final synthetic access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPositionOne$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I
    .locals 0

    .line 173
    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    return p0
.end method

.method public static final synthetic access$getMPositionTwo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I
    .locals 0

    .line 173
    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getStyleIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I
    .locals 0

    .line 173
    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$initTagLayout(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/util/List;)V
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initTagLayout(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$notifyDialChanged(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->notifyDialChanged()V

    return-void
.end method

.method public static final synthetic access$setBgIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    return-void
.end method

.method public static final synthetic access$setClickedItem$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    return-void
.end method

.method public static final synthetic access$setDownDial(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setDownDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    return-void
.end method

.method public static final synthetic access$setMFunctionIconFromBgColor$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromBgColor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMPositionOne$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    return-void
.end method

.method public static final synthetic access$setMPositionTwo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    return-void
.end method

.method public static final synthetic access$setSaveDial(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    return-void
.end method

.method public static final synthetic access$setStyleIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    return-void
.end method

.method public static final synthetic access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setVisPreView()V

    return-void
.end method

.method public static final synthetic access$showDialUpdate(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialUpdate()V

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method public static final synthetic access$showLoginDialog(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoginDialog()V

    return-void
.end method

.method public static final synthetic access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->upDateUseView()V

    return-void
.end method

.method public static final synthetic access$updateItemProgress(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;II)V
    .locals 0

    .line 173
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateItemProgress(II)V

    return-void
.end method

.method public static final synthetic access$uploadBurialPoint(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->uploadBurialPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final addEdieView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/widget/RelativeLayout;ILandroid/view/View;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1219
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    .line 1220
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initEditView()V

    .line 1222
    const-string p3, "#61EE8D"

    .line 3374
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 1223
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f060084

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const/high16 p3, 0x3f800000    # 1.0f

    .line 1224
    invoke-static {p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v2

    const/high16 p3, 0x40400000    # 3.0f

    .line 1225
    invoke-static {p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p3

    int-to-float v3, p3

    const/high16 p3, 0x40000000    # 2.0f

    .line 1226
    invoke-static {p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p3

    int-to-float v4, p3

    int-to-float v5, p2

    .line 1221
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/DrawableUtils;->getLayerShapeDrawable(IIIFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1230
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 1231
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    .line 1233
    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->flowIndexGetResult(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 1234
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getFunctionPosition()I

    move-result p1

    .line 1235
    sget-object p2, Lcom/ido/life/dialog/DialFunctionSetDialog;->Companion:Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;

    .line 1236
    iget-object p3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    check-cast p3, Ljava/util/List;

    .line 1238
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->isIssupportClose()Z

    move-result v0

    .line 1235
    invoke-virtual {p2, p3, p1, v0}, Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;->getInstance(Ljava/util/List;IZ)Lcom/ido/life/dialog/DialFunctionSetDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    .line 1240
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DialFunctionSetDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1241
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast p2, Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setListener(Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;)V

    return-void
.end method

.method private static final addImageView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;ILandroid/view/View;)V
    .locals 2

    .line 1130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1133
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u88ab\u70b9\u51fb\u4e86"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dialdefine"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1134
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    return-void
.end method

.method private static final addView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 874
    iget-object p4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 877
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setDialColorBg()V

    .line 878
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->upDateUseView()V

    .line 880
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromColor:Ljava/lang/String;

    const p1, 0x7f0803b3

    .line 881
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 882
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    .line 883
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    invoke-virtual {p1, p2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->setColorselect(I)V

    .line 884
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 885
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgColorFilter:Z

    if-eqz p1, :cond_2

    .line 886
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_2

    .line 887
    iget-object p3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "get(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 889
    iget-object p4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object p4

    const-string v0, "getColors(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3373
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    .line 890
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 888
    invoke-virtual {p3, p4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 897
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object p2

    iget p3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->upDateSelectColor(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;)V

    .line 898
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setVisPreView()V

    return-void
.end method

.method private final bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    .line 2238
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2239
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 2240
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDescription:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 2241
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2240
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final changeTitleColor(I)V
    .locals 4

    .line 3213
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 3214
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    if-lez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 3215
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-le p1, v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 3216
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    if-le p1, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 3217
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    const/4 v3, 0x3

    if-le p1, v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 3218
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_9

    const/4 v3, 0x4

    if-le p1, v3, :cond_8

    move v3, v2

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 3219
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvWorldTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    const/4 v3, 0x5

    if-le p1, v3, :cond_a

    move v0, v2

    :cond_a
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_b
    return-void
.end method

.method private final closeAnimation()V
    .locals 2

    .line 3165
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->valueAnimators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/AnimationSet;

    .line 3166
    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->cancel()V

    .line 3167
    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->reset()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final deleteDial(Z)V
    .locals 2

    .line 1648
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f13167d

    .line 1649
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 1652
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    .line 1653
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1654
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_2
    const v0, 0x7f1317a8

    .line 1655
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 1656
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->removeDialFromDevice(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final firstPosition(Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;I)I"
        }
    .end annotation

    .line 1274
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1275
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 1276
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :cond_2
    return v1
.end method

.method private final flowIndexGetResult(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation

    .line 1326
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1327
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    .line 1328
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;

    .line 1329
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->getItems()Ljava/util/List;

    move-result-object v4

    .line 1330
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isInCloudIndex(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 1331
    const-string v5, "noParent"

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {p0, v4, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isInCloudIndex(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1336
    new-instance v5, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    invoke-direct {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;-><init>()V

    const/4 v6, -0x1

    .line 1337
    invoke-virtual {v5, v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->setId(I)V

    .line 1338
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->setType(Ljava/lang/String;)V

    .line 1339
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    :cond_0
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v6, v5, :cond_3

    .line 1346
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 1347
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v9

    .line 1348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1347
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v8, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    if-ne v7, v5, :cond_4

    .line 1357
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    const/16 v5, 0x12c

    invoke-virtual {v3, v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->setId(I)V

    .line 1358
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1360
    :cond_4
    invoke-direct {p0, v4, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->firstPosition(Ljava/util/List;I)I

    move-result v5

    .line 1361
    invoke-direct {p0, v4, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->lastPosition(Ljava/util/List;I)I

    move-result v6

    .line 1362
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v1

    :goto_2
    if-ge v7, v3, :cond_9

    .line 1363
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 1364
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v9

    .line 1365
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1364
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_5
    if-ne v7, v5, :cond_6

    const/16 v9, 0x64

    .line 1369
    invoke-virtual {v8, v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->setId(I)V

    :cond_6
    if-ne v7, v6, :cond_7

    const/16 v9, 0xc8

    .line 1372
    invoke-virtual {v8, v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->setId(I)V

    .line 1374
    :cond_7
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 1381
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    return-object p1
.end method

.method private final getCheckEmailDialog(Landroid/app/Activity;)V
    .locals 7

    .line 2079
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1314bf

    .line 2080
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130e90

    .line 2082
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab3

    .line 2083
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2078
    new-instance v5, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda9;-><init>()V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 2087
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 2085
    sget-object p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->Companion:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 2086
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCheckEmailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2087
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getDialRealSizeByDialStyle(I)V
    .locals 4

    .line 2092
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2093
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2095
    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2096
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    .line 2097
    iget v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    .line 2099
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    .line 2095
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialRealSizeByDialStyle(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V

    return-void
.end method

.method private final getFunctionPosition()I
    .locals 7

    .line 2117
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2118
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    .line 2120
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    .line 2122
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 2123
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 2124
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method private final getLoginGoogleDialog()Lkotlin/Unit;
    .locals 1

    .line 1940
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 1941
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final goDeleteDial()V
    .locals 3

    .line 2593
    new-instance v0, Landroid/content/Intent;

    .line 2594
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 2595
    const-class v2, Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 2593
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2597
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 2107
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final initBGView()V
    .locals 14

    .line 696
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getColorselect()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 699
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    goto :goto_0

    .line 701
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 703
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 705
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getFuncColorIndex()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    .line 706
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, 0x2

    if-ge v4, v2, :cond_5

    .line 707
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    .line 708
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getImage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 709
    iget-object v8, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v8}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 710
    invoke-static {v7}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 711
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getCanChangeColor()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    .line 712
    iput-boolean v8, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgColorFilter:Z

    .line 714
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 715
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 713
    invoke-virtual {v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 718
    :cond_2
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 720
    :cond_3
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    invoke-static {v9, v7, v3, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    const v7, 0x7f130f1c

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    .line 724
    :goto_2
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    if-ne v5, v4, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getFuncTintColor()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 725
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getFuncTintColor()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromBgColor:Ljava/lang/String;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 728
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDeviceShape()I

    move-result v10

    .line 729
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isBracelet()Z

    move-result v11

    .line 731
    new-instance v0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;

    .line 732
    iget v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    .line 733
    iget-object v8, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    .line 734
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v9

    .line 737
    move-object v12, p0

    check-cast v12, Landroid/app/Activity;

    .line 738
    new-instance v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    move-object v13, v2

    check-cast v13, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;

    move-object v6, v0

    .line 731
    invoke-direct/range {v6 .. v13}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;-><init>(ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;IZLandroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;)V

    .line 756
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 757
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->recyclerViewDefinedBg:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 759
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->recyclerViewDefinedBg:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 760
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v5, :cond_9

    .line 761
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 764
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    .line 511
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 514
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 515
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->updateDialCollect(I)V

    goto :goto_0

    .line 517
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->updateDialCollect(I)V

    :goto_0
    return-void
.end method

.method private final initEditView()V
    .locals 11

    .line 1388
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1389
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1390
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a16bc

    .line 1391
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1393
    const-string v4, "#66FFFFFF"

    .line 3362
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 1394
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0609e1

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1395
    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v7

    const/high16 v4, 0x40400000    # 3.0f

    .line 1396
    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v4

    int-to-float v8, v4

    const/high16 v4, 0x40000000    # 2.0f

    .line 1397
    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v4

    int-to-float v9, v4

    if-nez v3, :cond_0

    .line 1398
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mImgRadius:I

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTvRadius:I

    :goto_1
    int-to-float v10, v3

    .line 1392
    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/DrawableUtils;->getLayerShapeDrawable(IIIFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    .line 1426
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onBackPressed()V

    return-void
.end method

.method private final initFlag()V
    .locals 4

    .line 338
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 339
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 340
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 341
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 343
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 346
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    .line 347
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 348
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 346
    invoke-direct {v0, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 345
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 352
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.sport.course.model.TagBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 354
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p2

    const/4 p3, -0x1

    const/4 v0, 0x2

    if-ne p2, p3, :cond_1

    .line 357
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 359
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p2, 0xa

    .line 356
    invoke-static {p1, p2, p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IZ)V

    goto :goto_2

    .line 363
    :cond_1
    check-cast p0, Landroid/content/Context;

    .line 365
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getDialTagId()I

    move-result p2

    .line 366
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p3

    if-ne p3, v0, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p3, 0x6

    .line 362
    invoke-static {p0, p3, p2, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final initFunctionLaugeMap()V
    .locals 7

    .line 3027
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    .line 3028
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    .line 3029
    const-string v1, "healthtitle"

    const-string v2, "key_274"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3030
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "health"

    .line 3031
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3032
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "heartrate"

    const-string v2, "key_779"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3033
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "calorie"

    const-string v3, "key_302"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3034
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "sleep"

    const-string v3, "key_653"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3035
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "stress"

    const-string v3, "key_800"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3036
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "oxygen"

    const-string v3, "key_797"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3037
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "breathe"

    const-string v3, "key_3404"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3038
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "noise"

    const-string v3, "key_2213"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3039
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "liv"

    const-string v3, "key_598"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3040
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "temperture"

    const-string v3, "key_2684"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3041
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "sport"

    const-string v3, "key_2971"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3042
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "step"

    const-string v3, "key_132"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3043
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "distance"

    const-string v4, "key_295"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3045
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "sounds"

    const-string v5, "key_3381"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3046
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "alexa"

    const-string v5, "alexa_title"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3048
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "communication"

    const-string v5, "key_3364"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3049
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "call_list"

    const-string v5, "key_2271"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3050
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "contacts"

    const-string v5, "key_2272"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3051
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "bt_call"

    const-string v5, "key_3362"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3053
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "tools"

    const-string v5, "key_2269"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3054
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "weather"

    const-string v5, "key_683"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "music"

    const-string v5, "key_2776"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3056
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "clock"

    const-string v5, "key_386"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3057
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "chronograph"

    const-string v5, "key_380"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3058
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "timer"

    const-string v5, "key_266"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3059
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "schedule"

    const-string v5, "key_2100"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3060
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "light"

    const-string v5, "key_3363"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3061
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "camera"

    const-string v5, "key_433"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3062
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "date_week"

    const-string v5, "key_2279"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3063
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "day_week"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3064
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "battery"

    const-string v6, "key_2270"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3065
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "exercise"

    const-string v6, "key_1550"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3066
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "UT"

    const-string v6, "key_2273"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3067
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "date"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3068
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "kcal_sport_walk"

    .line 3069
    const-string v5, "key_1821"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3070
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "hr_unit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3071
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "distance_unit"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3072
    sget-object v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "step_unit"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialSv:Lcom/ido/life/customview/MyScrollView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MyScrollView;->setListener(Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method private final initRecyclerView()V
    .locals 0

    .line 687
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initBGView()V

    .line 688
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initStyleView()V

    .line 689
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setVisPreView()V

    return-void
.end method

.method private final initStyleView()V
    .locals 16

    move-object/from16 v0, p0

    .line 772
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 773
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 774
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->recyclerViewDefined:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 776
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 777
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    const/4 v15, 0x2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_6

    .line 778
    new-instance v5, Lcom/ido/life/data/api/entity/DialStyleEntity;

    invoke-direct {v5}, Lcom/ido/life/data/api/entity/DialStyleEntity;-><init>()V

    .line 779
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 780
    iget-object v7, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    .line 781
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getStyle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 782
    iput v3, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    .line 784
    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 785
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_4

    .line 786
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 787
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 788
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 789
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u6587\u4ef6\u5b58\u5728\uff1a"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {v11, v12, v2, v15, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 791
    :cond_2
    iget-object v11, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v11}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 792
    invoke-static {v10}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 794
    :cond_3
    const-string v10, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    iget-object v11, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {v10, v11, v2, v15, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 795
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    const v11, 0x7f130f1c

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 796
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 799
    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setStyleimg(Ljava/util/List;)V

    .line 800
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setDescription(Ljava/lang/String;)V

    .line 801
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getCanChangeColor()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setCanChangeColor(I)V

    .line 802
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setBackgroundColor(Ljava/lang/String;)V

    .line 803
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getBorderColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setBorderColor(Ljava/lang/String;)V

    .line 804
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getBorderWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setBorderWidth(I)V

    .line 805
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 810
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 811
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    .line 812
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v3, v2

    move-object v2, v1

    goto :goto_3

    :cond_7
    move-object v2, v4

    move-object v3, v2

    .line 814
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDeviceShape()I

    move-result v8

    .line 815
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isBracelet()Z

    move-result v9

    .line 816
    new-instance v14, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    .line 819
    iget v4, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    .line 821
    iget-object v6, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 822
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v7

    .line 825
    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    .line 826
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    move-object v11, v1

    check-cast v11, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    .line 843
    iget v12, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    move-object v1, v14

    move-object v5, v13

    .line 816
    invoke-direct/range {v1 .. v12}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;-><init>(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;Landroid/graphics/drawable/Drawable;ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;IZLandroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;I)V

    iput-object v14, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    .line 845
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->recyclerViewDefined:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 846
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v15, :cond_a

    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_9
    const/16 v2, 0x8

    .line 850
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final initTagLayout(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3273
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3275
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    .line 3276
    :goto_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v1, :cond_8

    .line 3277
    :cond_3
    const-string v6, "\u5c55\u793a\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDialLog(Ljava/lang/String;)V

    .line 3278
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3279
    :cond_4
    iget-object v6, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagList:Ljava/util/List;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    :goto_1
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_6

    .line 3281
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagList:Ljava/util/List;

    new-instance v15, Lcom/ido/life/module/sport/course/model/TagBean;

    const/16 v17, 0x7fe

    const/16 v18, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v5, v15

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v5 .. v18}, Lcom/ido/life/module/sport/course/model/TagBean;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3283
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v2

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setVipExclusive(Z)V

    goto :goto_3

    .line 3285
    :cond_8
    const-string v1, "\u65e0\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDialLog(Ljava/lang/String;)V

    .line 3287
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final initViewTopDistance()V
    .locals 2

    .line 428
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static final initViewTopDistance$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 8

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDescription:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 431
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDescription:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    .line 434
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgLl:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/View;

    .line 3368
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgLl:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v2

    .line 437
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleLl:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    check-cast v4, Landroid/view/View;

    .line 3369
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleLl:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v2

    .line 440
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorLl:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    check-cast v5, Landroid/view/View;

    .line 3370
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorLl:Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_7
    move-object v5, v1

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v5

    goto :goto_7

    :cond_8
    move v5, v2

    .line 443
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_b

    check-cast v6, Landroid/view/View;

    .line 3371
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clTimerOne:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_8

    :cond_9
    move-object v6, v1

    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clTimerTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_9

    :cond_a
    move-object v7, v1

    :goto_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingTop()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a

    :cond_b
    move v6, v2

    .line 446
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_d

    check-cast v7, Landroid/view/View;

    .line 3372
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_d

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clTimerTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v2

    .line 447
    :cond_d
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mBgTopDistance:I

    add-int/2addr v0, v3

    .line 448
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mStyleTopDistance:I

    add-int/2addr v0, v4

    .line 449
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mColorTopDistance:I

    add-int/2addr v0, v5

    .line 450
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerOneTopDistance:I

    add-int/2addr v0, v6

    .line 451
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerTwoTopDistance:I

    add-int/2addr v0, v2

    .line 452
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mWorldTimeTopDistance:I

    return-void
.end method

.method private final isInCloudIndex(Ljava/util/List;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;I)Z"
        }
    .end annotation

    .line 1306
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1307
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 1308
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private final keepInstall()V
    .locals 5

    const/4 v0, 0x0

    .line 2583
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2585
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->firewareFunctionZip(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2586
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->installDial2Device(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final lastPosition(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;I)I"
        }
    .end annotation

    .line 1290
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    .line 1291
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 1292
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getSupportFuncsIndexs()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    .line 1296
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 296
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final notifyDialChanged()V
    .locals 6

    .line 2943
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$notifyDialChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$notifyDialChanged$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final orderSuccess$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    .line 3265
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    return-void
.end method

.method private final refreshViewState()V
    .locals 4

    .line 2407
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2417
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setInstallBtnMargin(Z)V

    .line 2418
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2419
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2421
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDialInfo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2422
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialState:I

    if-ne v0, v2, :cond_8

    .line 2425
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    move v1, v2

    .line 2426
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const v2, 0x7f1319eb

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2427
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 2428
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    .line 2429
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    .line 2430
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2429
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2434
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto/16 :goto_6

    .line 2436
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialState:I

    if-ne v0, v3, :cond_e

    .line 2439
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_a

    :goto_1
    move v1, v2

    .line 2440
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const v2, 0x7f131969

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2441
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 2442
    :cond_c
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    .line 2443
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_d

    .line 2444
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2443
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2448
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto/16 :goto_6

    .line 2450
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const v1, 0x7f1317e3

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    move-object v0, v2

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 2451
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    .line 2454
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    const v1, 0x7f131b92

    .line 2456
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2457
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    :cond_11
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 2455
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2454
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2452
    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2462
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2463
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 2465
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    const v1, 0x7f131bc8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 2408
    :cond_16
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_18

    .line 2409
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eqz v3, :cond_17

    const v3, 0x7f1317dc

    goto :goto_5

    :cond_17
    const v3, 0x7f1317bf

    :goto_5
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2408
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2413
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_19

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2414
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDialInfo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2415
    :cond_1a
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setInstallBtnMargin(Z)V

    .line 2469
    :cond_1b
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showOffLineView()V

    .line 2470
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initViewTopDistance()V

    return-void
.end method

.method private final saveDial()V
    .locals 10

    .line 2543
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v1, :cond_1

    .line 2544
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 2545
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 2546
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    .line 2547
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    .line 2548
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    check-cast v6, Landroid/view/View;

    .line 2549
    iget v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    .line 2550
    iget v8, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    .line 2551
    iget-boolean v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2543
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->changeDialConfigure(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;ILandroid/view/View;IIZ)V

    :cond_1
    return-void
.end method

.method private final setDialColorBg()V
    .locals 5

    .line 1417
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 1418
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0452

    .line 1419
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    .line 1420
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final setDownDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2133
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->setIsDownDial(Z)V

    .line 2134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setDownDial$2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setDownDial$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2139
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setDownDial$3;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setDownDial$3;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 11

    .line 1557
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1558
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1559
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v3, :cond_2

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 1561
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/view/View;

    .line 1563
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 1564
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v5

    .line 1565
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v6

    const/16 v7, 0xc

    .line 1560
    invoke-static {v3, v7, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    .line 1568
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1569
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1570
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1571
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_7
    if-eqz v0, :cond_8

    .line 1572
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v0, :cond_9

    .line 1573
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_9
    if-eqz v0, :cond_a

    const/high16 p1, 0x41800000    # 16.0f

    .line 1574
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 1575
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_b
    if-eqz v0, :cond_d

    .line 1576
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    goto :goto_3

    :cond_c
    move p1, v5

    :goto_3
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_d
    if-eqz v0, :cond_e

    .line 1577
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1578
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1580
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1582
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/high16 v6, 0x43520000    # 210.0f

    if-eqz p1, :cond_35

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result p1

    if-ne p1, v8, :cond_35

    .line 1584
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_35

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_12
    move-object p1, v1

    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    if-nez p1, :cond_35

    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result p1

    if-nez p1, :cond_35

    .line 1585
    sget-object p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    goto :goto_5

    :cond_14
    move p1, v5

    .line 1586
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v9, :cond_16

    if-eqz p1, :cond_15

    move v10, v5

    goto :goto_6

    :cond_15
    move v10, v4

    :goto_6
    invoke-virtual {v9, v10}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1588
    :cond_16
    sget-object v9, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v9}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v9, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v9

    if-ne v9, v8, :cond_17

    goto/16 :goto_9

    .line 1599
    :cond_17
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_3f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 1601
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v4, :cond_18

    .line 1602
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 1601
    invoke-virtual {v4, v6, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 1605
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_7

    :cond_19
    move-object v4, v1

    :goto_7
    check-cast v4, Landroid/view/View;

    .line 1607
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v6

    .line 1608
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v8

    .line 1609
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v9

    .line 1604
    invoke-static {v4, v7, v6, v8, v9}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 1611
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1612
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_1b
    if-eqz v2, :cond_1c

    .line 1613
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1c
    if-eqz v2, :cond_1d

    .line 1614
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_1d
    if-eqz v2, :cond_1e

    .line 1615
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_1e
    if-eqz v2, :cond_1f

    const/high16 v4, 0x41400000    # 12.0f

    .line 1616
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1f
    if-eqz v2, :cond_21

    if-eqz p1, :cond_20

    const/high16 p1, 0x41000000    # 8.0f

    .line 1617
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_8

    :cond_20
    move p1, v5

    :goto_8
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_21
    if-eqz v2, :cond_23

    .line 1618
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_22

    iget-object v1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result p1

    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 1619
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_24

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    if-eqz v0, :cond_25

    const/high16 p1, 0x42d60000    # 107.0f

    .line 1621
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_25
    if-eqz v0, :cond_26

    .line 1622
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_26
    if-eqz v0, :cond_27

    .line 1623
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_27
    if-eqz v0, :cond_28

    .line 1624
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_28
    if-eqz v0, :cond_2a

    .line 1625
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result v5

    :cond_29
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_2a
    if-eqz v0, :cond_2b

    .line 1626
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1627
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1590
    :cond_2c
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1591
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_2e
    if-eqz v2, :cond_2f

    .line 1592
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_2f
    if-eqz v2, :cond_30

    .line 1593
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_30
    if-eqz v2, :cond_31

    .line 1594
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_31
    if-eqz v2, :cond_32

    .line 1595
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_32
    if-eqz v2, :cond_33

    .line 1596
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_33
    if-eqz v2, :cond_34

    .line 1597
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1598
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1630
    :cond_35
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_36

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1631
    :cond_36
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_37

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_37

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_37

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1632
    :cond_37
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_38

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_38

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_38

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_38
    if-eqz v0, :cond_39

    .line 1633
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_39
    if-eqz v0, :cond_3a

    .line 1634
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_3a
    if-eqz v0, :cond_3b

    .line 1635
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_3b
    if-eqz v0, :cond_3c

    .line 1636
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_3c
    if-eqz v0, :cond_3d

    .line 1637
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_3d
    if-eqz v0, :cond_3e

    .line 1638
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1639
    :cond_3e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3f
    :goto_a
    return-void
.end method

.method private final setSaveDial()V
    .locals 8

    .line 2146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2147
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    .line 2148
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialState:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2149
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoadingDialog()V

    .line 2150
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDeviceNetworkState()V

    :cond_2
    :goto_0
    return-void

    .line 2153
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130ebf

    .line 2154
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2158
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2159
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showSaveModeDialog()V

    return-void

    .line 2162
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    .line 2167
    :cond_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13059c

    .line 2168
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2171
    :cond_7
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->hasNewVersion:Z

    if-eqz v0, :cond_8

    .line 2172
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setSaveDial$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$setSaveDial$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 2195
    :cond_8
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 2196
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v3, "\u5df2\u5b89\u88c5\uff0c\u91cd\u65b0\u5b89\u88c5"

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2197
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateItemProgress(II)V

    .line 2198
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDial()V

    return-void

    .line 2201
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->hasMemoryInstall(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2202
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateItemProgress(II)V

    .line 2203
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDial()V

    goto :goto_1

    .line 2204
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getCloudWatchNum()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_b

    .line 2205
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->keepInstall()V

    goto :goto_1

    .line 2207
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v1, "\u7a7a\u95f4\u4e0d\u8db3"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2208
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialMemoryFullDialog()V

    :goto_1
    return-void

    .line 2163
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v1, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const v0, 0x7f13059d

    .line 2164
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private final setVisPreView()V
    .locals 18

    move-object/from16 v8, p0

    .line 907
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->removeAllViews()V

    .line 909
    :cond_0
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 910
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 911
    iget-boolean v2, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCircle:Z

    if-eqz v2, :cond_2

    .line 913
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 915
    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 914
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 916
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 919
    :cond_2
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 921
    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 920
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 923
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    move v9, v2

    .line 925
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    .line 927
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_3
    if-ge v3, v2, :cond_8

    .line 928
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    .line 929
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 930
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v5, :cond_5

    .line 932
    iget-object v6, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 933
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v7

    .line 931
    invoke-static {v6, v7}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addViewFromColor(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 930
    invoke-virtual {v5, v6}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 937
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getCanChangeColor()I

    move-result v4

    if-nez v4, :cond_6

    .line 938
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v4, :cond_7

    .line 940
    iget-object v5, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 941
    iget-object v6, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 939
    invoke-static {v5, v6}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v5

    .line 938
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_4

    .line 945
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v4, :cond_7

    .line 947
    iget-object v5, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 948
    iget-object v6, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v7, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 946
    invoke-static {v10, v5, v6, v7, v10}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v5

    .line 945
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 955
    :cond_8
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    .line 956
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v0

    iget v2, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    .line 957
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 958
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_5
    if-ge v3, v2, :cond_c

    .line 960
    iget-object v4, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 962
    iget-object v4, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_6

    .line 964
    :cond_9
    iget-object v4, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v6, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    invoke-static {v6, v4, v10, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 965
    iget-object v4, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    const v5, 0x7f130f1c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 966
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    move-object v4, v1

    .line 968
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getCanChangeColor()I

    move-result v5

    if-ne v5, v11, :cond_a

    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v5, :cond_b

    .line 972
    iget-object v6, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 974
    iget-object v7, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 970
    invoke-static {v3, v6, v4, v7, v10}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v4

    .line 969
    invoke-virtual {v5, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_7

    .line 979
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v5, :cond_b

    .line 982
    iget-object v6, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 980
    invoke-static {v3, v6, v4, v1, v10}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v4

    .line 979
    invoke-virtual {v5, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 992
    :cond_c
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object v0

    const/high16 v12, 0x41200000    # 10.0f

    const/16 v1, 0x8

    const/4 v13, 0x4

    const/4 v14, -0x2

    if-eqz v0, :cond_12

    .line 993
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getType()I

    move-result v2

    if-nez v2, :cond_d

    .line 995
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getImage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 996
    iget-object v2, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 997
    invoke-static {v0}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 998
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v2, :cond_12

    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    .line 1001
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedFunctionLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1002
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedWorldtimeLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1003
    :cond_f
    iget-object v2, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getCityLocation()Ljava/util/List;

    move-result-object v2

    .line 1004
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getCityName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1005
    sget-object v3, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDefaultTimeZoneCityInfo()Lcom/ido/life/bean/WorldTimeCity;

    move-result-object v3

    .line 1006
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setCityName(Ljava/lang/String;)V

    .line 1007
    invoke-virtual {v3}, Lcom/ido/life/bean/WorldTimeCity;->getAbbreviation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setGetAbbreviation(Ljava/lang/String;)V

    .line 1010
    invoke-virtual {v3}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v3

    .line 1009
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    .line 1010
    const-string v4, "getTimeZone(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    invoke-static {v3}, Lcom/ido/life/util/CalendarUtils;->getTimezoneOffsetInMin(Ljava/util/TimeZone;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setOffSetTime(I)V

    .line 1014
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->clvCity:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getCityName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 1015
    :cond_11
    iget-object v3, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getCityName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "---------wordtime:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1016
    new-instance v3, Landroid/widget/TextView;

    move-object v4, v8

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1017
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getGetAbbreviation()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1018
    const-string v0, "#7F7F7F"

    .line 3357
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 1018
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1019
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1021
    invoke-static {v11}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 1020
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1022
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1026
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v9

    float-to-int v4, v4

    add-int/2addr v4, v13

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1027
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v9

    float-to-int v2, v2

    sub-int/2addr v2, v13

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1028
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 1033
    :cond_12
    :goto_8
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 1034
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_14

    .line 1035
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_9
    if-ge v3, v2, :cond_14

    .line 1036
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v4, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    invoke-virtual {v8, v5, v9}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addImageView(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;F)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 1039
    :cond_14
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 1040
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getCanChangeColor()I

    move-result v15

    .line 1041
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 1043
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v4, v10

    :goto_a
    if-ge v4, v5, :cond_19

    .line 1045
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    .line 1047
    move-object v1, v8

    check-cast v1, Landroid/content/Context;

    .line 1048
    sget-object v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1046
    invoke-static {v1, v2}, Lcom/ido/life/util/DeviceUtil;->getStringFromName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1050
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getModifyContent()I

    move-result v2

    if-nez v2, :cond_17

    .line 1057
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getContentStr()Ljava/lang/String;

    move-result-object v2

    .line 1058
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getLocation()Ljava/util/List;

    move-result-object v3

    const-string v1, "getLocation(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    iget-object v1, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncIcon()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 1061
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromBgColor:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromColor:Ljava/lang/String;

    goto :goto_b

    :cond_15
    iget-object v0, v8, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromBgColor:Ljava/lang/String;

    :goto_b
    move-object v13, v0

    move-object/from16 v0, p0

    move v1, v4

    move/from16 v16, v4

    move-object v4, v10

    move v10, v5

    move v5, v9

    move-object/from16 v17, v6

    move-object v6, v13

    move-object v13, v7

    move v7, v15

    .line 1055
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addImageView(ILjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;FLjava/lang/String;I)Landroid/view/View;

    move-result-object v0

    .line 1064
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_16
    const/4 v0, 0x4

    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    move/from16 v16, v4

    move v10, v5

    move-object/from16 v17, v6

    move-object v13, v7

    .line 1068
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1069
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getContentStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    .line 1070
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1071
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1072
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1073
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1077
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getLocation()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v9

    float-to-int v1, v1

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1078
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getLocation()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xe

    .line 1079
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x4

    .line 1080
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1081
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v1, :cond_18

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_18
    :goto_c
    add-int/lit8 v1, v16, 0x1

    move v5, v10

    move-object v7, v13

    move-object/from16 v6, v17

    move v13, v0

    move v10, v4

    move v4, v1

    goto/16 :goto_a

    .line 1090
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setFunctionDialogView()V

    goto :goto_d

    .line 1092
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedFunctionLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1b
    :goto_d
    return-void
.end method

.method private final shadeAnim(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1405
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x3e8

    .line 1406
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 1407
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    const/4 v1, 0x2

    .line 1408
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    .line 1409
    invoke-virtual {v0}, Landroid/view/animation/AlphaAnimation;->start()V

    .line 1410
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 1536
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13168d

    .line 1537
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(I)V

    return-void

    .line 1540
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_1

    .line 1541
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a2

    .line 1542
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130b6c

    .line 1543
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 1544
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1545
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1541
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1548
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1541
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1550
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1548
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->deleteDial(Z)V

    return-void
.end method

.method private final showDialMemoryFullDialog()V
    .locals 7

    .line 2559
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13168d

    .line 2560
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(I)V

    return-void

    .line 2563
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-nez v0, :cond_1

    .line 2564
    sget-object v1, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    const v0, 0x7f1305a0

    .line 2565
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1314ea

    .line 2566
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130efb

    .line 2567
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 2568
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1314eb

    .line 2569
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 2564
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 2571
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 2574
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setDeleteListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 2564
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    .line 2576
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    .line 2572
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->keepInstall()V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/view/View;)V
    .locals 0

    .line 2574
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->goDeleteDial()V

    return-void
.end method

.method private final showDialUpdate()V
    .locals 5

    .line 2647
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2649
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 2651
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2653
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2654
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 2658
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 2659
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2660
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f1311bd

    .line 2661
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2660
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 2656
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 2665
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2667
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getVersion(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installedVersion:I

    if-le v3, v4, :cond_9

    .line 2668
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 2667
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2671
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    const/4 v0, 0x1

    .line 2672
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->hasNewVersion:Z

    .line 2673
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2674
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    const v2, 0x7f1313c1

    .line 2675
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 2674
    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 2677
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 2680
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGetDialInfo Exception\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2681
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 2021
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoadingDialog()V

    .line 2022
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showLoginDialog()V
    .locals 7

    .line 2066
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 2067
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130f61

    .line 2069
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab2

    .line 2070
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2065
    new-instance v5, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2074
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 2072
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->gotoPreLoginPage()V

    .line 2073
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLoginDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 2074
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showOffLineView()V
    .locals 4

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isOffline()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 526
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showOffLineView: installed = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mIsCurrentDial = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->contentLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 528
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_2

    .line 529
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final showOpenMemberDialog()V
    .locals 2

    .line 1981
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberDialogByDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1982
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveChargeDialLookCount()V

    .line 1983
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getChargeDialLookCount()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 1985
    sget-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;

    move-result-object v0

    .line 1987
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$showOpenMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V

    check-cast v1, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    .line 1986
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->setOnClickListener(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V

    .line 2012
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 2060
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1967
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1974
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lkotlin/Unit;
    .locals 3

    .line 1969
    new-instance v0, Landroid/content/Intent;

    .line 1970
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1971
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1969
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1972
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1968
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->startActivity(Landroid/content/Intent;)V

    .line 1974
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1974
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startIconAnimation(Landroid/view/View;)V
    .locals 13

    .line 3135
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-wide/16 v1, 0x1f4

    .line 3136
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 3137
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3139
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, -0x1

    .line 3140
    invoke-virtual {v1, v2}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    .line 3142
    new-instance v12, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f666666    # 0.9f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 3152
    invoke-virtual {v12, v2}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    .line 3153
    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 3154
    check-cast v12, Landroid/view/animation/Animation;

    invoke-virtual {v0, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x0

    .line 3155
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    const/4 v1, 0x2

    .line 3156
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 3157
    move-object v1, v0

    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3158
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->valueAnimators:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final upDateUseView()V
    .locals 2

    .line 2533
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_1

    .line 2534
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2535
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1317bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final updateFailedView()V
    .locals 4

    .line 2828
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2829
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2830
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2831
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2832
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2833
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2834
    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto/16 :goto_2

    .line 2862
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dismissLoadingDialog()V

    goto/16 :goto_2

    .line 2857
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 2858
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f1317bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2836
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const v1, 0x7f1317e3

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2837
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    .line 2840
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131b92

    .line 2842
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2843
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    :cond_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 2841
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2840
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2838
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2848
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2849
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2851
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131bc8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_11
    :goto_2
    return-void
.end method

.method private final updateItemProgress(II)V
    .locals 3

    .line 2711
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2719
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2717
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    goto :goto_2

    .line 2714
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2712
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    :goto_2
    return-void
.end method

.method private final updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 5

    const v0, 0x7f1319ea

    const v1, 0x7f1303e6

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    const/16 v3, 0x64

    if-eq p2, v3, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2790
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2791
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2789
    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2788
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-ne p1, v2, :cond_6

    const p1, 0x7f10052e

    .line 2784
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    const p1, 0x7f1317fb

    .line 2785
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2769
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2770
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2771
    :cond_4
    invoke-virtual {p3, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2772
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    .line 2775
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2776
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2774
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2773
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    const p1, 0x7f13156e

    .line 2780
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final updateSuccessView()V
    .locals 3

    .line 2870
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    const/4 v1, 0x1

    const v2, 0x7f10052e

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2891
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317a3

    .line 2892
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2884
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 2885
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f1317c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 2873
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    const v1, 0x7f1317fb

    if-eqz v0, :cond_6

    .line 2874
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 2875
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 2878
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 2879
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private final updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 3

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-ge p2, v0, :cond_4

    if-nez p2, :cond_2

    const/4 v0, 0x0

    .line 2733
    invoke-virtual {p3, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2734
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2735
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 2736
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_2
    if-ne p1, v1, :cond_3

    const v0, 0x7f1319ea

    goto :goto_0

    :cond_3
    const v0, 0x7f1303e6

    .line 2740
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2739
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2738
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    const p1, 0x7f13156e

    .line 2746
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const p1, 0x7f13156f

    .line 2747
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-ne p1, v1, :cond_6

    const p1, 0x7f1317fb

    .line 2751
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2752
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->hasNewVersion:Z

    if-eqz p1, :cond_6

    .line 2753
    invoke-virtual {p3, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2754
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eqz p1, :cond_5

    const p1, 0x7f130f1b

    goto :goto_1

    :cond_5
    const p1, 0x7f13182e

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final uploadBurialPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    .line 2919
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_6

    .line 2920
    new-instance p1, Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p1

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/UserProductUseStateLog;-><init>(Ljava/lang/String;IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2921
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2922
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    const/4 v1, 0x2

    .line 2923
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 2924
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2925
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessVipType(I)V

    .line 2926
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v2

    goto :goto_0

    .line 2927
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result v2

    .line 2926
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    goto :goto_2

    .line 2929
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-nez v1, :cond_3

    .line 2931
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    .line 2933
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 2934
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v2

    goto :goto_1

    .line 2935
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result v2

    .line 2934
    :cond_5
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    .line 2938
    :goto_2
    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 2940
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addEdieView(IIILjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;F)Landroid/view/View;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "F)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "swiftImg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d05ca

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a16bc

    .line 1181
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 1182
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez p2, :cond_1

    const/4 v8, 0x2

    .line 1184
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float v9, v9, p7

    float-to-int v9, v9

    const/4 v10, 0x3

    .line 1185
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float v10, v10, p7

    float-to-int v10, v10

    int-to-double v11, v9

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v11, v13

    double-to-int v15, v11

    .line 1186
    iput v15, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    move v15, v9

    int-to-double v8, v10

    mul-double/2addr v8, v13

    double-to-int v4, v8

    .line 1187
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1188
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, p7

    const/4 v7, 0x2

    div-int/2addr v15, v7

    int-to-float v15, v15

    add-float/2addr v4, v15

    float-to-double v13, v4

    move-object v15, v3

    int-to-double v3, v7

    div-double/2addr v11, v3

    sub-double/2addr v13, v11

    double-to-int v11, v13

    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1189
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, p7

    div-int/2addr v10, v7

    int-to-float v6, v10

    add-float/2addr v1, v6

    float-to-double v6, v1

    div-double/2addr v8, v3

    sub-double/2addr v6, v8

    double-to-int v1, v6

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v1, 0x7f0a0b66

    .line 1190
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    move-object/from16 v3, p6

    .line 1191
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    const/16 v1, 0x18

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    int-to-float v1, v1

    .line 1193
    invoke-static {v1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-double v3, v1

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v3, v6

    double-to-int v1, v3

    iput v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mImgRadius:I

    goto :goto_2

    :cond_1
    move-object v15, v3

    .line 1195
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, p7

    float-to-int v3, v3

    add-int/lit8 v3, v3, -0xa

    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1196
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, p7

    float-to-int v3, v3

    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x6

    .line 1197
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 1198
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, p7

    float-to-int v1, v1

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const v1, 0x7f0a1f1f

    .line 1199
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 1200
    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_2

    const/16 v1, 0xd

    goto :goto_1

    :cond_2
    move/from16 v1, p1

    :goto_1
    int-to-float v1, v1

    .line 1202
    invoke-static {v1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTvRadius:I

    :goto_2
    if-nez p2, :cond_3

    .line 1204
    iget v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mImgRadius:I

    goto :goto_3

    :cond_3
    iget v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTvRadius:I

    .line 1205
    :goto_3
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    move-object v3, v15

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1207
    const-string v4, "#66FFFFFF"

    .line 3360
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 1208
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0609e1

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1209
    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v7

    const/high16 v11, 0x40400000    # 3.0f

    .line 1210
    invoke-static {v11}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v12, 0x40000000    # 2.0f

    .line 1211
    invoke-static {v12}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v9

    int-to-float v9, v9

    int-to-float v13, v1

    move v10, v13

    .line 1206
    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/DrawableUtils;->getLayerShapeDrawable(IIIFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1214
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 1215
    new-instance v5, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0, v3, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1251
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->startIconAnimation(Landroid/view/View;)V

    .line 1252
    iget v1, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    move/from16 v5, p3

    if-ne v5, v1, :cond_4

    .line 1254
    const-string v1, "#61EE8D"

    .line 3361
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 1255
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f060084

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v17

    .line 1256
    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v18

    .line 1257
    invoke-static {v11}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    .line 1258
    invoke-static {v12}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v13

    .line 1253
    invoke-static/range {v16 .. v21}, Lcom/ido/life/util/DrawableUtils;->getLayerShapeDrawable(IIIFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1263
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1264
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final addImageView(ILjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;FLjava/lang/String;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "F",
            "Ljava/lang/String;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string p2, "swiftImg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    new-instance p2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1116
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne v0, p7, :cond_2

    .line 1118
    move-object p7, p6

    check-cast p7, Ljava/lang/CharSequence;

    if-eqz p7, :cond_1

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-nez p7, :cond_0

    goto :goto_0

    .line 3358
    :cond_0
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p6

    goto :goto_1

    :cond_1
    :goto_0
    move p6, p4

    .line 1118
    :goto_1
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1120
    :cond_2
    new-instance p6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p7, 0x2

    .line 1121
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->floatValue()F

    move-result p7

    mul-float/2addr p7, p5

    float-to-int p7, p7

    const/4 v1, 0x3

    .line 1122
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, p5

    float-to-int v1, v1

    .line 1120
    invoke-direct {p6, p7, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1124
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    mul-float/2addr p4, p5

    float-to-int p4, p4

    iput p4, p6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1125
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1126
    check-cast p6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 1129
    new-instance p3, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda17;

    invoke-direct {p3, p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1136
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public final addImageView(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;F)Landroid/view/View;
    .locals 4

    const-string v0, "counterTimersBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getLocation()Ljava/util/List;

    move-result-object v0

    .line 1147
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1148
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTimers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getDefaultIndex()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1149
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTextColor()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTextColor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3359
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 1149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1150
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getFontSize()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1151
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    .line 1155
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v2, 0x1

    .line 1156
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1157
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final addView(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 861
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d059c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0392

    .line 862
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/DialPercentView;

    const v3, 0x7f0a0452

    .line 863
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 864
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/DialPercentView;->init(Ljava/lang/String;)V

    .line 865
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getColorselect()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-ne v1, v4, :cond_1

    const v1, 0x7f0803b3

    .line 866
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 867
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getColorselect()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->colorIndex:I

    .line 869
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFunctionIconFromColor:Ljava/lang/String;

    goto :goto_1

    .line 871
    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 873
    :goto_1
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, v3, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 900
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1661
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1662
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1665
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1668
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f13059c

    const v1, 0x7f13059d

    const-string v2, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    const v3, 0x7f1319c0

    const v4, 0x7f130ebf

    const-string v5, "get(...)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_b

    .line 1711
    :sswitch_0
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    .line 1712
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_5

    .line 1760
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1761
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1764
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1765
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1766
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1767
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1768
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1770
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1771
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    const p1, 0x7f131aa7

    .line 1772
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_5
    if-eqz p1, :cond_f

    .line 1776
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    .line 1780
    :cond_6
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1782
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 1783
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 1784
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1782
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    goto/16 :goto_b

    .line 1788
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    if-ne p1, v7, :cond_8

    goto :goto_1

    .line 1789
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    :goto_1
    move v6, v7

    .line 1790
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_b

    .line 1791
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v5

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    if-eqz v6, :cond_e

    .line 1795
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getLoginGoogleDialog()Lkotlin/Unit;

    return-void

    .line 1798
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->orderVerification(Ljava/lang/String;Z)V

    goto/16 :goto_b

    .line 1777
    :cond_f
    :goto_4
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 1803
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoginDialog()V

    goto/16 :goto_b

    .line 1713
    :cond_11
    :goto_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1714
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1718
    :cond_12
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 1719
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showSaveModeDialog()V

    return-void

    .line 1722
    :cond_13
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_7

    .line 1727
    :cond_14
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 1728
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1731
    :cond_15
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->hasNewVersion:Z

    if-eqz p1, :cond_16

    .line 1732
    move-object v8, p0

    check-cast v8, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;

    invoke-direct {p1, p0, v5}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    .line 1754
    :cond_16
    iput v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    .line 1755
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    .line 1757
    :goto_6
    iput v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    .line 1758
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    goto/16 :goto_b

    .line 1723
    :cond_17
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1724
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1833
    :sswitch_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1834
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showSaveModeDialog()V

    return-void

    .line 1837
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_19

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    if-nez p1, :cond_19

    .line 1838
    invoke-direct {p0, v7}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->deleteDial(Z)V

    return-void

    .line 1841
    :cond_19
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mUpdateZip:Z

    .line 1842
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDeleteDialog()V

    goto/16 :goto_b

    .line 1670
    :sswitch_2
    iput-boolean v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    .line 1671
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 1672
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_b

    .line 1687
    :cond_1a
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 1688
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1691
    :cond_1b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 1692
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1693
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 1694
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_8

    .line 1698
    :cond_1c
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 1699
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1701
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 1698
    const-string v2, "dialDetail"

    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_b

    .line 1695
    :cond_1d
    :goto_8
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 1705
    :cond_1e
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showLoginDialog()V

    goto/16 :goto_b

    .line 1910
    :sswitch_3
    sget-object p1, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->Companion:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

    .line 1911
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    .line 1912
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 1910
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;->newInstance(ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;)Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;

    move-result-object p1

    .line 1914
    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->setOnTimeSelectedListener(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;)V

    .line 1931
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_b

    .line 1883
    :sswitch_4
    sget-object p1, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->Companion:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

    .line 1884
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    .line 1885
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 1883
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;->newInstance(ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;)Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;

    move-result-object p1

    .line 1888
    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$4;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

    .line 1887
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->setOnTimeSelectedListener(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;)V

    .line 1905
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_b

    .line 1809
    :sswitch_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 1810
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1814
    :cond_1f
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 1815
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showSaveModeDialog()V

    return-void

    .line 1818
    :cond_20
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result p1

    if-nez p1, :cond_23

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_9

    .line 1823
    :cond_21
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1824
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 p1, 0x2

    .line 1827
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    .line 1828
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    goto/16 :goto_b

    .line 1819
    :cond_23
    :goto_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1820
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1855
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    if-eqz p1, :cond_26

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_a

    .line 1858
    :cond_24
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_25

    return-void

    .line 1859
    :cond_25
    iput v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    .line 1860
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    .line 1862
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->flowIndexGetResult(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 1863
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getFunctionPosition()I

    move-result p1

    .line 1864
    sget-object v0, Lcom/ido/life/dialog/DialFunctionSetDialog;->Companion:Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;

    .line 1865
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mFilterFunctionList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    .line 1867
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->isIssupportClose()Z

    move-result v2

    .line 1864
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;->getInstance(Ljava/util/List;IZ)Lcom/ido/life/dialog/DialFunctionSetDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    .line 1869
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1870
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$3;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    check-cast v0, Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setListener(Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;)V

    goto :goto_b

    :cond_26
    :goto_a
    return-void

    .line 1846
    :sswitch_7
    new-instance p1, Lcom/ido/life/base/SingleTaskIntent;

    .line 1847
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1848
    const-class v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 1846
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1850
    const-string v0, "from"

    invoke-virtual {p1, v0, v7}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1851
    check-cast p1, Landroid/content/Intent;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a045c -> :sswitch_7
        0x7f0a05e7 -> :sswitch_6
        0x7f0a16c8 -> :sswitch_5
        0x7f0a1777 -> :sswitch_4
        0x7f0a1778 -> :sswitch_3
        0x7f0a2504 -> :sswitch_2
        0x7f0a2618 -> :sswitch_1
        0x7f0a264b -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissDialogLoading()V
    .locals 0

    .line 2224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public final getBean()Lcom/ido/life/bean/FaceOrderLogBean;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-object v0
.end method

.method public getDefinedEntity(Lcom/ido/life/data/api/entity/DialDefinedEntityNew;)V
    .locals 0

    return-void
.end method

.method public getDefinedFuctionEntity(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V
    .locals 6

    .line 1440
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->contentLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_b

    .line 1442
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DialDefinedFunctionEntity\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1443
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    .line 1444
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceId:I

    .line 1447
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 1449
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    .line 1446
    invoke-static {v2, v0, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePngFunction(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1445
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    .line 1451
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1452
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getWidth(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ido/common/utils/MemoryManagerUtil;->WIDTH:I

    .line 1453
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getHeight(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ido/common/utils/MemoryManagerUtil;->HEIGHT:I

    .line 1455
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_2

    .line 1456
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1457
    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    .line 1455
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V

    .line 1460
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initRecyclerView()V

    .line 1461
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 1462
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1463
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialColorLl:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1465
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setVisPreView()V

    goto :goto_1

    .line 1467
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1470
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1471
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_9

    .line 1472
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u652f\u6301\u65f6\u95f4\u9009\u62e9\u5668="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1473
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1475
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 1476
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getDefaultIndex()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    .line 1477
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const v2, 0x7f131774

    const-string v3, "%s%s"

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeOne:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_8

    .line 1479
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTimers()Ljava/util/List;

    move-result-object p1

    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionOne:I

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 1480
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 1477
    invoke-static {v3, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1483
    :cond_8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 1484
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getDefaultIndex()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    .line 1485
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeTwo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_d

    .line 1487
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTimers()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPositionTwo:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 1488
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1485
    invoke-static {v3, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1491
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz p1, :cond_a

    const-string v0, "\u4e0d\u652f\u6301\u65f6\u95f4\u9009\u62e9\u5668"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1492
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 1495
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz p1, :cond_c

    const-string v0, "json\u683c\u5f0f\u5316\u9519\u8bef\u6216\u4e0d\u662fDialDefinedEntityNew\u56fa\u5b9a\u7684\u683c\u5f0f\u7c7b\u578b"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1496
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    const v0, 0x7f131890

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1498
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->refreshViewState()V

    return-void
.end method

.method public final getDialFunctionSetDialog()Lcom/ido/life/dialog/DialFunctionSetDialog;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008e

    return v0
.end method

.method public final getPaletteColor()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    return-object v0
.end method

.method public final getSelectDefaultFunc()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 3076
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 3077
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 3078
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    goto/16 :goto_2

    .line 3079
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-ne v0, v2, :cond_7

    .line 3081
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3082
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 3084
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 3085
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 3087
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131bc8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    .line 3088
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setInstallBtnMargin(Z)V

    goto :goto_2

    .line 3089
    :cond_7
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_DOWNLOAD_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_8
    if-ne v0, v1, :cond_9

    .line 3091
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getInstalledDialInfo()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 9

    .line 459
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial_from_order"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isOrder:Z

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entrance_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mEntranceType:I

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_0

    .line 464
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 466
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initFunctionLaugeMap()V

    .line 467
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 469
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    .line 470
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v3, :cond_4

    .line 471
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "local_"

    invoke-static {v0, v3, v2, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 472
    const-string v3, "time_plate"

    .line 471
    invoke-static {v0, v3, v2, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 475
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    .line 477
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isBuiltInDial:Z

    .line 478
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setInstallBtnMargin(Z)V

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutDescription:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 480
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    move v1, v2

    .line 479
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 481
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->contentLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 485
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ".iwf"

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 484
    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    .line 486
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->requestDialInfo(J)V

    .line 487
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 491
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "come_from_my_dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 492
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131a1f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 495
    :cond_8
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 499
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 502
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_4

    .line 504
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 505
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 507
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialInstallNum(I)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 1425
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 1426
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1427
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isBuiltInDial:Z

    if-nez v0, :cond_0

    .line 1428
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 301
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsBracelet:Z

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDeviceShape()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCircle:Z

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 305
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->functionEditRtv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedWorldtimeLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeOne:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeTwo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    :cond_a
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCircle:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_b

    .line 315
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 314
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 318
    :cond_b
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    .line 319
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 317
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 322
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llDialImage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->setRectCorners(F)V

    .line 325
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_e

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->setRectCorners(F)V

    .line 326
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const v1, 0x7f1311da

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    .line 327
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 326
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    .line 329
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initListener()V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initFlag()V

    return-void
.end method

.method public final modifyFunctionImage(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V
    .locals 6

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    .line 665
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getModifyContent()I

    move-result v1

    if-nez v1, :cond_0

    .line 666
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0b66

    .line 667
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 668
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getIcon()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 667
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 670
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a1f1f

    .line 671
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 670
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 672
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getContentStr()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 671
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->setFuncType(Ljava/lang/String;)V

    .line 676
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->setFuncIcon(Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getContentStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->setContentStr(Ljava/lang/String;)V

    .line 679
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 2990
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_5

    .line 2993
    const-string p1, "dial_function"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2994
    const-string p2, "wallpaper_changed"

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 2996
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p2, :cond_5

    .line 2997
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onGetCurrentDial(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_5

    .line 3002
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    .line 3003
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object p2

    .line 3004
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setCityName(Ljava/lang/String;)V

    .line 3005
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getAbbreviation()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setGetAbbreviation(Ljava/lang/String;)V

    .line 3008
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object p1

    .line 3007
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    .line 3008
    const-string p3, "getTimeZone(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3006
    invoke-static {p1}, Lcom/ido/life/util/CalendarUtils;->getTimezoneOffsetInMin(Ljava/util/TimeZone;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->setOffSetTime(I)V

    .line 3011
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setVisPreView()V

    goto :goto_0

    :cond_3
    const/16 p1, 0x2769

    if-ne p2, p1, :cond_4

    .line 3014
    const-string p1, "\u81ea\u5b9a\u4e49\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7ee7\u7eed\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3015
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->orderSuccess(Z)V

    goto :goto_0

    :cond_4
    const/16 p1, 0x276a

    if-ne p2, p1, :cond_5

    .line 3017
    const-string p1, "\u81ea\u5b9a\u4e49\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7528\u6237\u76f4\u63a5\u8fd4\u56de\uff0c\u4e0d\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDialLog(Ljava/lang/String;)V

    .line 3018
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->orderSuccess(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onAddAccountsuccess()V
    .locals 0

    .line 1502
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->saveDial()V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 2960
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2961
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 2962
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void

    .line 2965
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2968
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1304ac

    .line 2969
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2972
    :cond_2
    const-string v0, "onDialSwitched : onBackPressed"

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2973
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_4

    .line 2974
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2975
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isBuiltInDial:Z

    const-string v2, "dial_name"

    if-eqz v1, :cond_3

    .line 2976
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 2980
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".iwf"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2978
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/16 v1, 0x58

    .line 2983
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setResult(ILandroid/content/Intent;)V

    .line 2985
    :cond_4
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCollapse()V
    .locals 0

    .line 3227
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initViewTopDistance()V

    return-void
.end method

.method public onCollectDial(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1507
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1508
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 1509
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1510
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313d1

    .line 1511
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 1513
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 1514
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000c0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1515
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313ce

    .line 1516
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 1519
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1313d2

    .line 1520
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1313d0

    .line 1522
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDeleteDial(Z)V
    .locals 1

    .line 2687
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mUpdateZip:Z

    if-eqz v0, :cond_0

    .line 2688
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->setSaveDial()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 2692
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2694
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getCurrentDial()V

    :cond_1
    const/4 p1, 0x0

    .line 2695
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    .line 2696
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2697
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateSuccessView()V

    .line 2698
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    goto :goto_0

    :cond_2
    const p1, 0x7f1317a6

    .line 2700
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    .line 2701
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 3172
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->closeAnimation()V

    .line 3173
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceDiskDefragResult(Z)V
    .locals 0

    return-void
.end method

.method public onDeviceDiskDefragStart()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 3104
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onProgress(II)V

    return-void
.end method

.method public onDeviceNetworkState(Z)V
    .locals 2

    if-nez p1, :cond_0

    const p1, 0x7f130a0c

    .line 2214
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2217
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2219
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 2217
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->setAppDownloadState(II)V

    return-void
.end method

.method public onDialInstallFailed()V
    .locals 2

    const/4 v0, 0x0

    .line 2953
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showCmdResultToast(Z)V

    .line 2954
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    .line 2956
    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    return-void
.end method

.method public onDialInstallNum(I)V
    .locals 8

    if-lez p1, :cond_2

    .line 3292
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x2710

    const v1, 0x7f131bc7

    if-lt p1, v0, :cond_1

    .line 3294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 3295
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3298
    div-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "K"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 3296
    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 3294
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3302
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 3303
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3302
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3308
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDialInstallSuccess()V
    .locals 11

    .line 2898
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsFirstBuy:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-------userBought:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "--------mIsFirstBuy:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2900
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsFirstBuy:Z

    if-eqz v0, :cond_0

    .line 2901
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialInstallSuccess$1;

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialInstallSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, 0x1

    .line 2905
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    .line 2906
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2907
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialInstallSuccess$2;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialInstallSuccess$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2911
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateSuccessView()V

    .line 2912
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onBackPressed()V

    return-void
.end method

.method public onDialSwitched(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2485
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateSuccessView()V

    const/4 p1, 0x1

    .line 2486
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    .line 2487
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2488
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialSwitched$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDialSwitched$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2491
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2493
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showCmdResultToast(Z)V

    .line 2494
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 2

    .line 2798
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->contentLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2799
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1319e7

    .line 2800
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13167d

    .line 2802
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    .line 2804
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    return-void
.end method

.method public onDownloadsuccess()V
    .locals 6

    .line 2808
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDownloadsuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onDownloadsuccess$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onExpand()V
    .locals 0

    .line 3223
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initViewTopDistance()V

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 5

    .line 2499
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2500
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    .line 2501
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2502
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 2506
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_6

    .line 2508
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    .line 2509
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isBuiltInDial:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-eq v0, p1, :cond_6

    .line 2510
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2511
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialState:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    if-ne v0, v2, :cond_4

    move v4, v1

    .line 2512
    :cond_4
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    goto :goto_1

    .line 2514
    :cond_5
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    .line 2515
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2519
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onGetCurrentDial\uff1amIsCurrentDial = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2520
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->hasNewVersion:Z

    if-eqz p1, :cond_8

    .line 2521
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2522
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_9

    const v0, 0x7f130f47

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2524
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCurrentDial:Z

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 2526
    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->refreshViewState()V

    :cond_a
    :goto_3
    return-void
.end method

.method public onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 12

    .line 2245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2247
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isOrder:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2249
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ".iwf"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getOtaFaceName(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v3, v2, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2252
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2248
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    .line 2254
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    .line 2255
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 2257
    :cond_5
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 2258
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 2259
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2260
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2261
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    const v5, 0x7f1317e3

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    .line 2262
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131aa5

    .line 2263
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2262
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2264
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2265
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2266
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 2267
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    .line 2269
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mEntranceType:I

    .line 2265
    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto/16 :goto_9

    .line 2272
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    const v7, 0x7f131d5d

    const v8, 0x7f131bc8

    const-string v9, "GOODS_VIEW_TIMES"

    if-ne v0, v2, :cond_10

    .line 2274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2275
    :cond_c
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2276
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_d
    move-object v0, v4

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 2278
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showOpenMemberDialog()V

    .line 2279
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2281
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 2282
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2283
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 2284
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    .line 2286
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mEntranceType:I

    .line 2282
    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto/16 :goto_9

    .line 2289
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    move-object v0, v4

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 2290
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->isCharge:Z

    .line 2291
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    move-object v1, v4

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2292
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_17

    .line 2294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2295
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 2296
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2298
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 2300
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2301
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 2302
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2304
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2305
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 2306
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2308
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1d

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 2310
    :cond_1c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showOpenMemberDialog()V

    .line 2311
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1d

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2314
    :cond_1d
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    const v1, 0x7f131b92

    .line 2316
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2317
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1e
    move-object v2, v4

    :goto_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 2315
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2314
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2322
    :cond_1f
    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->orderVerification(Ljava/lang/String;Z)V

    .line 2323
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 2324
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2325
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 2326
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    .line 2328
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mEntranceType:I

    .line 2324
    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto :goto_9

    .line 2331
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_21

    const v1, 0x7f131aa3

    .line 2332
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2331
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2333
    :cond_21
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    .line 2334
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 2335
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    .line 2337
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mEntranceType:I

    .line 2333
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    .line 2342
    :goto_9
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetDialInfoFail()V
    .locals 0

    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 4

    .line 2395
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2396
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onGetDialInfoFailed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2397
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public onGetDialSize(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 3097
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3098
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object p3

    .line 3100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onGetDialState(Z)V
    .locals 0

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2601
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2602
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2607
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_3
    if-eqz p1, :cond_4

    .line 2608
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2609
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onGetInstalledDialList\uff1ainstalled = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 2613
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 2614
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2619
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_3
    if-eqz p1, :cond_a

    .line 2620
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 2624
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v0, :cond_6

    goto :goto_1

    .line 2628
    :cond_6
    iget-object v3, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->currentDialName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2629
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installedVersion:I

    .line 2630
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportAppDownloadState()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2631
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialState:I

    .line 2632
    iget p1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    goto :goto_2

    .line 2634
    :cond_8
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    .line 2636
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialUpdate()V

    .line 2640
    :cond_9
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->installed:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetInstalledDialListV3\uff1ainstalled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 0

    .line 1528
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    .line 1529
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showDialMemoryFullDialog()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1945
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 1946
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 1947
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1945
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method

.method public onNotionDownloadBackFail()V
    .locals 1

    const v0, 0x7f131890

    .line 2228
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    .line 2229
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .line 2707
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateItemProgress(II)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 3177
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mBgTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mStyleTopDistance:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-ge p4, p2, :cond_4

    if-gt p1, p4, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    .line 3363
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 3178
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3179
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedBgTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 3181
    :cond_4
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mStyleTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mColorTopDistance:I

    if-ge p4, p2, :cond_9

    if-gt p1, p4, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleLl:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    .line 3364
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x2

    .line 3182
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3183
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3184
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_5

    :cond_7
    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedStyleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 3185
    :cond_9
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mColorTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerOneTopDistance:I

    if-ge p4, p2, :cond_e

    if-gt p1, p4, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorLl:Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_a
    move-object p1, v0

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    .line 3365
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x3

    .line 3186
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3187
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_7

    :cond_b
    move-object p1, v0

    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3188
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_8

    :cond_c
    move-object p1, v0

    :goto_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_d

    iget-object v0, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedColorTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 3189
    :cond_e
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerOneTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerTwoTopDistance:I

    if-ge p4, p2, :cond_13

    if-gt p1, p4, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_9

    :cond_f
    move-object p1, v0

    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    .line 3366
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_13

    const/4 p1, 0x4

    .line 3190
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3191
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_a

    :cond_10
    move-object p1, v0

    :goto_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_b

    :cond_11
    move-object p1, v0

    :goto_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p2, :cond_12

    iget-object v0, p2, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 3193
    :cond_13
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialTimerTwoTopDistance:I

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mWorldTimeTopDistance:I

    if-ge p4, p2, :cond_18

    if-gt p1, p4, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_c

    :cond_14
    move-object p1, v0

    :goto_c
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    .line 3367
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_18

    const/4 p1, 0x5

    .line 3194
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3195
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_d

    :cond_15
    move-object p1, v0

    :goto_d
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3196
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_e

    :cond_16
    move-object p1, v0

    :goto_e
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_17

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p2, :cond_17

    iget-object v0, p2, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 3197
    :cond_18
    iget p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mWorldTimeTopDistance:I

    if-gt p1, p4, :cond_1d

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedWorldtimeLl:Landroid/widget/LinearLayout;

    goto :goto_f

    :cond_19
    move-object p1, v0

    :goto_f
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1d

    const/4 p1, 0x6

    .line 3198
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3199
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_10

    :cond_1a
    move-object p1, v0

    :goto_10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 3200
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_11

    :cond_1b
    move-object p1, v0

    :goto_11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p2, :cond_1c

    iget-object v0, p2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvWorldTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 3202
    :cond_1d
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->changeTitleColor(I)V

    .line 3203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1e

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :goto_12
    return-void
.end method

.method public onShowFailMessage(Ljava/lang/String;)V
    .locals 1

    .line 3111
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->updateFailedView()V

    .line 3112
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3113
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwitchDialStart()V
    .locals 2

    .line 2475
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2477
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 2478
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1317c5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 373
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 374
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 375
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->dialDefinedTopLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 377
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandTextColor(I)V

    .line 378
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackgroundColor(I)V

    .line 379
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->tvSuspendedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setAlpha(F)V

    .line 380
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 381
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const v0, 0x7f0600b3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 386
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_6
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 388
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 389
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 390
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 385
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    .line 395
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 396
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 397
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    .line 392
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_8

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 401
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_2

    :cond_9
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    .line 403
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 404
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 405
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0x8

    .line 400
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_a
    check-cast v0, Landroid/widget/TextView;

    .line 409
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result p1

    .line 410
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    .line 411
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    .line 407
    invoke-static {v0, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->viewInstallNumLine:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1955
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    .line 1956
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->requestDialInfo(J)V

    goto :goto_0

    .line 1958
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final orderSuccess(Z)V
    .locals 3

    const/4 v0, 0x1

    .line 3244
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsFirstBuy:Z

    .line 3245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 3246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    const v2, 0x7f131aa5

    .line 3247
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 3246
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 3248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    const v2, 0x7f1317e3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 3249
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x7f130ebf

    .line 3250
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 3253
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 3258
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v1

    if-eqz v1, :cond_5

    const p1, 0x7f13059c

    .line 3259
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 3263
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsVipInstall:Z

    .line 3264
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickedItem:I

    .line 3265
    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 3254
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz p1, :cond_8

    const-string v0, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f13059d

    .line 3255
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3236
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setBean(Lcom/ido/life/bean/FaceOrderLogBean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-void
.end method

.method public final setDialFunctionSetDialog(Lcom/ido/life/dialog/DialFunctionSetDialog;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->dialFunctionSetDialog:Lcom/ido/life/dialog/DialFunctionSetDialog;

    return-void
.end method

.method public final setFunctionDialogView()V
    .locals 13

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->removeAllViews()V

    .line 539
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->closeAnimation()V

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 545
    :goto_1
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mIsCircle:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_4

    .line 546
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 548
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    int-to-float v4, v3

    .line 550
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 551
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    if-eqz v0, :cond_5

    .line 552
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    if-eqz v0, :cond_6

    .line 553
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 554
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    move v3, v2

    move v5, v3

    :cond_8
    :goto_3
    move v0, v4

    .line 556
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 557
    :cond_a
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_4
    if-ge v7, v6, :cond_e

    .line 558
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    .line 559
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v9, :cond_b

    .line 562
    iget-object v10, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 563
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getBackgroundColor()Ljava/lang/String;

    move-result-object v11

    .line 561
    invoke-static {v10, v11}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addViewFromColor(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    .line 560
    invoke-virtual {v9, v10}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 567
    :cond_b
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getCanChangeColor()I

    move-result v8

    if-nez v8, :cond_c

    .line 568
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v8, :cond_d

    .line 570
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 571
    iget-object v10, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 569
    invoke-static {v9, v10}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v9

    .line 568
    invoke-virtual {v8, v9}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 575
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v8, :cond_d

    .line 577
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 578
    iget-object v10, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->listDrawable:Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->bgIndex:I

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v11, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 576
    invoke-static {v2, v9, v10, v11, v2}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v9

    .line 575
    invoke-virtual {v8, v9}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 583
    :cond_e
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    .line 584
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v4

    iget v7, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->styleIndex:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    .line 585
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_12

    .line 586
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_6
    if-ge v8, v7, :cond_12

    .line 588
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    invoke-static {v9}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 590
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getImages()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_7

    .line 592
    :cond_f
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->TAG:Ljava/lang/String;

    const/4 v10, 0x2

    const-string v11, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    invoke-static {v11, v9, v2, v10, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 593
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    const v10, 0x7f130f1c

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->finish()V

    move-object v9, v1

    .line 596
    :goto_7
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getCanChangeColor()I

    move-result v10

    if-ne v10, v6, :cond_10

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v10, :cond_11

    .line 600
    iget-object v11, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 602
    iget-object v12, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 598
    invoke-static {v8, v11, v9, v12, v2}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v9

    .line 597
    invoke-virtual {v10, v9}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_8

    .line 607
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v10, :cond_11

    .line 610
    iget-object v11, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->context:Landroid/content/Context;

    .line 608
    invoke-static {v8, v11, v9, v1, v2}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v9

    .line 607
    invoke-virtual {v10, v9}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_11
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 621
    :cond_12
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 622
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_14

    .line 623
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v2

    :goto_9
    if-ge v6, v4, :cond_14

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v7, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    invoke-virtual {p0, v8, v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addImageView(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;F)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 627
    :cond_14
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isBracelet()Z

    move-result v1

    .line 628
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDeviceShape()I

    move-result v4

    .line 629
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v6, :cond_15

    .line 631
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    .line 630
    invoke-static {v7, v5, v3, v4, v1}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addShadeView(Landroid/content/Context;IIIZ)Landroid/view/View;

    move-result-object v1

    .line 629
    invoke-virtual {v6, v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 638
    :cond_15
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    if-eqz v1, :cond_17

    .line 640
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    .line 641
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_a
    if-ge v2, v1, :cond_17

    .line 642
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->mListDefaultFunc:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    .line 644
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getCornerRadius()I

    move-result v5

    .line 645
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getModifyContent()I

    move-result v6

    .line 647
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getContentStr()Ljava/lang/String;

    move-result-object v8

    .line 648
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getLocation()Ljava/util/List;

    move-result-object v9

    const-string v4, "getLocation(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->AppImagePath:Ljava/lang/String;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncIcon()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v4, p0

    move v7, v2

    move v11, v0

    .line 643
    invoke-virtual/range {v4 .. v11}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addEdieView(IIILjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;F)Landroid/view/View;

    move-result-object v3

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->ivDialEditRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 653
    :cond_16
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->list_view:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method

.method public final setPaletteColor(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->paletteColor:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    return-void
.end method

.method public final setSelectDefaultFunc(I)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->selectDefaultFunc:I

    return-void
.end method
