.class public final Lcom/ido/life/module/home/main/HomeFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/main/IHomeView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/module/home/main/IHomeDataCallback;
.implements Lcom/ido/life/customview/OnHeightChangeListener;
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    data = ""
    eventName = "llShouYe"
.end annotation

.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    data = ""
    eventNameList = {
        "clickmusicserivce"
    }
    idList = {
        0x7f0a158b,
        0x7f0a0cf1,
        0x7f0a0cf2,
        0x7f0a0d5d,
        0x7f0a0e2e
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/HomeFragment$Companion;,
        Lcom/ido/life/module/home/main/HomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentHomeBinding;",
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
        ">;",
        "Lcom/ido/life/module/home/main/IHomeView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "Lcom/ido/life/customview/OnHeightChangeListener;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,4336:1\n254#2:4337\n254#2:4340\n254#2:4341\n254#2:4342\n254#2:4343\n254#2:4347\n254#2:4352\n1021#3,2:4338\n1807#3,3:4344\n1807#3,3:4348\n363#3,7:4353\n1068#3:4374\n1#4:4351\n91#5,14:4360\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment\n*L\n1359#1:4337\n1690#1:4340\n1697#1:4341\n1732#1:4342\n1768#1:4343\n1797#1:4347\n3324#1:4352\n1369#1:4338,2\n1784#1:4344,3\n3158#1:4348,3\n3369#1:4353,7\n1465#1:4374\n552#1:4360,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ef\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008l\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001R\u0008\u0007\u0018\u0000 \u00a7\u00032\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u00a7\u0003B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010Y\u001a\u00020ZH\u0002J\u0008\u0010[\u001a\u00020ZH\u0014J\u0018\u0010\\\u001a\u00020Z2\u0006\u0010]\u001a\u00020\u001a2\u0006\u0010^\u001a\u00020\u001aH\u0016J\u0012\u0010_\u001a\u00020Z2\u0008\u0010`\u001a\u0004\u0018\u00010aH\u0016J\u0012\u0010b\u001a\u00020Z2\u0008\u0010c\u001a\u0004\u0018\u00010dH\u0002J\u0008\u0010e\u001a\u00020ZH\u0016J\u0008\u0010f\u001a\u00020ZH\u0016J\u0008\u0010n\u001a\u00020\u0012H\u0014J\u0008\u0010o\u001a\u00020\u001aH\u0002J\u0008\u0010p\u001a\u00020ZH\u0002J\u0008\u0010q\u001a\u00020ZH\u0002J\u0008\u0010r\u001a\u00020ZH\u0002J\u0008\u0010s\u001a\u00020ZH\u0002J\u0008\u0010t\u001a\u00020ZH\u0002J\u0008\u0010u\u001a\u00020ZH\u0016J\u0008\u0010v\u001a\u00020ZH\u0014J\u0008\u0010w\u001a\u00020ZH\u0016J\u000e\u0010z\u001a\u00020ZH\u0082@\u00a2\u0006\u0002\u0010{J\u0010\u0010|\u001a\u00020Z2\u0006\u0010}\u001a\u00020\u001aH\u0014J\u000e\u0010~\u001a\u00020ZH\u0082@\u00a2\u0006\u0002\u0010{J\u0008\u0010\u007f\u001a\u00020ZH\u0002J\u0012\u0010\u0080\u0001\u001a\u00020Z2\u0007\u0010\u0081\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u0082\u0001\u001a\u00020ZH\u0002J\t\u0010\u0083\u0001\u001a\u00020ZH\u0016J\u001b\u0010\u0084\u0001\u001a\u00020Z2\u0007\u0010\u0085\u0001\u001a\u00020\u001a2\u0007\u0010\u0086\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u0087\u0001\u001a\u00020ZH\u0017J\t\u0010\u0088\u0001\u001a\u00020ZH\u0016J\t\u0010\u0089\u0001\u001a\u00020ZH\u0016J\t\u0010\u008a\u0001\u001a\u00020ZH\u0002J\t\u0010\u008b\u0001\u001a\u00020ZH\u0014J\t\u0010\u008c\u0001\u001a\u00020ZH\u0002J\t\u0010\u008d\u0001\u001a\u00020ZH\u0002J\t\u0010\u008e\u0001\u001a\u00020ZH\u0016J\t\u0010\u008f\u0001\u001a\u00020ZH\u0016J\t\u0010\u0090\u0001\u001a\u00020ZH\u0016J\t\u0010\u0091\u0001\u001a\u00020ZH\u0016J\u001b\u0010\u0092\u0001\u001a\u00020Z2\u0007\u0010\u0093\u0001\u001a\u00020\u00122\u0007\u0010\u0094\u0001\u001a\u00020\u001aH\u0016J\u0013\u0010\u0097\u0001\u001a\u00020Z2\u0008\u0010\u0098\u0001\u001a\u00030\u0096\u0001H\u0016J\n\u0010\u0099\u0001\u001a\u00030\u009a\u0001H\u0016J\t\u0010\u009b\u0001\u001a\u00020\u001aH\u0016J\u000c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009d\u0001H\u0016J\t\u0010\u009e\u0001\u001a\u00020\u001aH\u0016J\"\u0010\u009f\u0001\u001a\u00020Z2\u0007\u0010\u00a0\u0001\u001a\u00020\u00122\u000e\u0010\u00a1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a2\u00010\u0018H\u0016J$\u0010\u00a3\u0001\u001a\u00020Z2\u0007\u0010\u00a4\u0001\u001a\u00020\u00102\u0007\u0010\u00a5\u0001\u001a\u00020\u00102\u0007\u0010\u00a6\u0001\u001a\u00020\u001aH\u0016J6\u0010\u00a7\u0001\u001a\u00020Z2\u0007\u0010\u00a8\u0001\u001a\u00020\u001a2\u0007\u0010\u00a9\u0001\u001a\u00020\u00122\u0010\u0010\u00aa\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00ab\u0001\u0018\u00010\u00182\u0007\u0010\u00ac\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u00ad\u0001\u001a\u00020ZH\u0014J\t\u0010\u00b6\u0001\u001a\u00020ZH\u0002J\t\u0010\u00b7\u0001\u001a\u00020ZH\u0002J\u001c\u0010\u00c6\u0001\u001a\u00020Z2\u0008\u0010\u00c7\u0001\u001a\u00030\u00c8\u00012\u0007\u0010\u00c9\u0001\u001a\u00020dH\u0002J\u0013\u0010\u00ca\u0001\u001a\u00020\u001a2\u0008\u0010\u00c7\u0001\u001a\u00030\u00c8\u0001H\u0002J\t\u0010\u00cb\u0001\u001a\u00020ZH\u0003J\t\u0010\u00cf\u0001\u001a\u00020ZH\u0014J\t\u0010\u00d0\u0001\u001a\u00020ZH\u0016J\u0012\u0010\u00d1\u0001\u001a\u00020Z2\u0007\u0010\u00d2\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00d3\u0001\u001a\u00020ZH\u0002J\u0012\u0010\u00d4\u0001\u001a\u00020Z2\u0007\u0010\u00c7\u0001\u001a\u00020\u0010H\u0002J\u001d\u0010\u00d5\u0001\u001a\u00020Z2\u0007\u0010\u00c7\u0001\u001a\u00020\u00102\t\u0008\u0002\u0010\u00d6\u0001\u001a\u00020\u0010H\u0002J\u0012\u0010\u00d7\u0001\u001a\u00020Z2\u0007\u0010\u00d8\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u00d9\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u00da\u0001\u001a\u00020ZH\u0002J\t\u0010\u00db\u0001\u001a\u00020ZH\u0002J\t\u0010\u00dc\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u00dd\u0001\u001a\u00020ZH\u0002J\t\u0010\u00de\u0001\u001a\u00020ZH\u0002J\t\u0010\u00df\u0001\u001a\u00020ZH\u0002J\t\u0010\u00e0\u0001\u001a\u00020ZH\u0002J\t\u0010\u00e1\u0001\u001a\u00020ZH\u0002J\t\u0010\u00e2\u0001\u001a\u00020ZH\u0016J\t\u0010\u00e3\u0001\u001a\u00020ZH\u0014J2\u0010\u00e4\u0001\u001a\u00020Z2\u0007\u0010\u00e5\u0001\u001a\u00020\u00122\u000e\u0010\u00e6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00100\u00e7\u00012\u0008\u0010\u00e8\u0001\u001a\u00030\u00e9\u0001H\u0016\u00a2\u0006\u0003\u0010\u00ea\u0001J\u0013\u0010\u00eb\u0001\u001a\u00020Z2\u0008\u0010\u00ec\u0001\u001a\u00030\u00ed\u0001H\u0016J\u0019\u0010\u00ee\u0001\u001a\u00020Z2\u0007\u0010\u00ef\u0001\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0003\u0010\u00f0\u0001J\'\u0010\u00f1\u0001\u001a\u00020Z2\u0007\u0010\u00e5\u0001\u001a\u00020\u00122\u0007\u0010\u00f2\u0001\u001a\u00020\u00122\n\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u00f4\u0001H\u0016J\u0019\u0010\u00f5\u0001\u001a\u00020Z2\u000e\u0010\u00f6\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00f7\u0001H\u0016J\t\u0010\u00f9\u0001\u001a\u00020ZH\u0002J\t\u0010\u00fa\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u00fb\u0001\u001a\u00020ZH\u0002J\t\u0010\u00fc\u0001\u001a\u00020\u001aH\u0014J\t\u0010\u00fd\u0001\u001a\u00020ZH\u0016J\t\u0010\u00fe\u0001\u001a\u00020ZH\u0016J\t\u0010\u00ff\u0001\u001a\u00020ZH\u0016J\u0012\u0010\u0080\u0002\u001a\u00020Z2\u0007\u0010\u0081\u0002\u001a\u00020%H\u0016J\u0012\u0010\u0082\u0002\u001a\u00020Z2\u0007\u0010\u0083\u0002\u001a\u00020%H\u0002J\u0012\u0010\u0084\u0002\u001a\u00020Z2\u0007\u0010\u0083\u0002\u001a\u00020%H\u0002J\t\u0010\u0085\u0002\u001a\u00020ZH\u0017J\t\u0010\u0086\u0002\u001a\u00020ZH\u0016J\t\u0010\u0087\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u0088\u0002\u001a\u00020Z2\u0007\u0010\u0089\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u008a\u0002\u001a\u00020ZH\u0003J\t\u0010\u008b\u0002\u001a\u00020ZH\u0002J\t\u0010\u008c\u0002\u001a\u00020ZH\u0016J\t\u0010\u008d\u0002\u001a\u00020ZH\u0016J\u001b\u0010\u008e\u0002\u001a\u00020Z2\u0007\u0010\u008f\u0002\u001a\u00020\u001a2\u0007\u0010\u0090\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u0091\u0002\u001a\u00020ZH\u0016J\t\u0010\u0092\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u0093\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u0094\u0002\u001a\u00020ZH\u0016J\t\u0010\u0095\u0002\u001a\u00020ZH\u0016J\t\u0010\u0096\u0002\u001a\u00020ZH\u0016J\t\u0010\u0097\u0002\u001a\u00020ZH\u0016J\t\u0010\u0098\u0002\u001a\u00020ZH\u0016J\t\u0010\u0099\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u009a\u0002\u001a\u00020ZH\u0016J\t\u0010\u009b\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u009c\u0002\u001a\u00020Z2\u0007\u0010\u009d\u0002\u001a\u00020\u0012H\u0016J(\u0010\u009e\u0002\u001a\u00020Z2\u000e\u0010\u00e6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00100\u00e7\u00012\u0007\u0010\u00e5\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0003\u0010\u009f\u0002J\u000f\u0010\u00a0\u0002\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010{J\t\u0010\u00a1\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u00a2\u0002\u001a\u00020ZH\u0016J\t\u0010\u00a3\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u00a4\u0002\u001a\u00020Z2\u0007\u0010\u00a5\u0002\u001a\u00020\u0010H\u0016J\u0012\u0010\u00a6\u0002\u001a\u00020Z2\u0007\u0010\u00a7\u0002\u001a\u00020\u001aH\u0016J\u0012\u0010\u00a8\u0002\u001a\u00020Z2\u0007\u0010\u0098\u0001\u001a\u00020dH\u0016J\u0012\u0010\u00a9\u0002\u001a\u00020Z2\u0007\u0010\u00aa\u0002\u001a\u00020\u0012H\u0016J\t\u0010\u00ab\u0002\u001a\u00020ZH\u0016J\u001d\u0010\u00ac\u0002\u001a\u00020Z2\u0007\u0010\u00aa\u0002\u001a\u00020\u00122\t\u0010\u00ad\u0002\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u00ae\u0002\u001a\u00020\u001a2\u0007\u0010\u00aa\u0002\u001a\u00020\u0012H\u0002J4\u0010\u00af\u0002\u001a\u00020Z2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0098\u0001\u001a\u00030\u0096\u00012\t\u0008\u0002\u0010\u00b1\u0002\u001a\u00020\u00102\t\u0008\u0002\u0010\u00b2\u0002\u001a\u00020\u0012H\u0002J\t\u0010\u00b3\u0002\u001a\u00020ZH\u0002J\t\u0010\u00b4\u0002\u001a\u00020ZH\u0002J\t\u0010\u00b5\u0002\u001a\u00020ZH\u0016J\t\u0010\u00b6\u0002\u001a\u00020ZH\u0016J\t\u0010\u00b7\u0002\u001a\u00020ZH\u0016J\t\u0010\u00b8\u0002\u001a\u00020ZH\u0016J\t\u0010\u00b9\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u00ba\u0002\u001a\u00020Z2\u0007\u0010\u00bb\u0002\u001a\u00020\u001aH\u0016J\u0012\u0010\u00bc\u0002\u001a\u00020Z2\u0007\u0010\u00bb\u0002\u001a\u00020\u001aH\u0016J\u0012\u0010\u00bd\u0002\u001a\u00020\u001a2\t\u0010\u00be\u0002\u001a\u0004\u0018\u00010\u0010J\u001a\u0010\u00bf\u0002\u001a\u00020Z2\u000f\u0010\u00c0\u0002\u001a\n\u0012\u0004\u0012\u00020:\u0018\u000109H\u0016J\t\u0010\u00c1\u0002\u001a\u00020ZH\u0016J3\u0010\u00c2\u0002\u001a\u00020Z2\t\u0010\u00c3\u0002\u001a\u0004\u0018\u00010\u00102\t\u0010\u00ad\u0002\u001a\u0004\u0018\u00010\u00102\u0007\u0010\u00c4\u0002\u001a\u00020\u00122\t\u0010\u00c5\u0002\u001a\u0004\u0018\u00010\u0010H\u0016J\t\u0010\u00c6\u0002\u001a\u00020ZH\u0016J\t\u0010\u00c7\u0002\u001a\u00020ZH\u0002J\t\u0010\u00c8\u0002\u001a\u00020ZH\u0016J\t\u0010\u00c9\u0002\u001a\u00020ZH\u0016J\t\u0010\u00ca\u0002\u001a\u00020ZH\u0016J\t\u0010\u00cb\u0002\u001a\u00020ZH\u0016J\t\u0010\u00cc\u0002\u001a\u00020ZH\u0016J\t\u0010\u00cd\u0002\u001a\u00020ZH\u0016J\t\u0010\u00ce\u0002\u001a\u00020ZH\u0016J\t\u0010\u00cf\u0002\u001a\u00020ZH\u0016J\u001d\u0010\u00d0\u0002\u001a\u00020Z2\t\u0010\u00d1\u0002\u001a\u0004\u0018\u00010\u00102\t\u0010\u00d2\u0002\u001a\u0004\u0018\u00010\u0010J\u0012\u0010\u00d3\u0002\u001a\u00020Z2\u0007\u0010\u00aa\u0002\u001a\u00020\u0012H\u0002J\t\u0010\u00d4\u0002\u001a\u00020ZH\u0016J\t\u0010\u00d5\u0002\u001a\u00020ZH\u0016J\t\u0010\u00d6\u0002\u001a\u00020ZH\u0016J\t\u0010\u00d7\u0002\u001a\u00020ZH\u0016J\t\u0010\u00d8\u0002\u001a\u00020ZH\u0016J\t\u0010\u00d9\u0002\u001a\u00020ZH\u0016J\t\u0010\u00da\u0002\u001a\u00020ZH\u0016J\t\u0010\u00db\u0002\u001a\u00020ZH\u0016J\t\u0010\u00dc\u0002\u001a\u00020ZH\u0016J\t\u0010\u00dd\u0002\u001a\u00020ZH\u0016J\t\u0010\u00de\u0002\u001a\u00020ZH\u0016J\t\u0010\u00df\u0002\u001a\u00020ZH\u0016J\t\u0010\u00e0\u0002\u001a\u00020ZH\u0016J\t\u0010\u00e1\u0002\u001a\u00020ZH\u0016J\u0019\u0010\u00e2\u0002\u001a\u00020Z2\u000e\u0010\u00e3\u0002\u001a\t\u0012\u0005\u0012\u00030\u00e4\u00020\u0018H\u0016J\t\u0010\u00e5\u0002\u001a\u00020ZH\u0016J\t\u0010\u00e6\u0002\u001a\u00020ZH\u0016J\t\u0010\u00e7\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u00e8\u0002\u001a\u00020Z2\u0007\u0010\u0081\u0002\u001a\u00020%H\u0016J\u0012\u0010\u00e9\u0002\u001a\u00020Z2\u0007\u0010\u0081\u0002\u001a\u00020%H\u0002J\u0012\u0010\u00ea\u0002\u001a\u00020Z2\u0007\u0010\u00eb\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u00ec\u0002\u001a\u00020ZH\u0016J\u0012\u0010\u00f2\u0002\u001a\u00020Z2\u0007\u0010\u00f3\u0002\u001a\u00020\u0012H\u0002J\"\u0010\u00f4\u0002\u001a\u00020\u00102\u0007\u0010\u00f3\u0002\u001a\u00020\u00122\u0007\u0010\u00f5\u0002\u001a\u00020\u00122\u0007\u0010\u00f6\u0002\u001a\u00020\u0010J\u0012\u0010\u00f7\u0002\u001a\u00020Z2\u0007\u0010\u00f8\u0002\u001a\u00020\u001aH\u0016J\u0007\u0010\u00f9\u0002\u001a\u00020ZJf\u0010\u00f9\u0002\u001a\u00020Z2\u0007\u0010\u00fa\u0002\u001a\u00020\u00102\u0007\u0010\u00f6\u0002\u001a\u00020\u00102\u0008\u0010\u00fb\u0002\u001a\u00030\u00fc\u00022\u0008\u0010\u00fd\u0002\u001a\u00030\u00fc\u00022\u0008\u0010\u00fe\u0002\u001a\u00030\u00fc\u00022\u0007\u0010\u00ff\u0002\u001a\u00020\u001a2\u0007\u0010\u0080\u0003\u001a\u00020\u001a2\u0007\u0010\u0081\u0003\u001a\u00020\u001a2\u0008\u0010\u0082\u0003\u001a\u00030\u009a\u00012\u0008\u0010\u0083\u0003\u001a\u00030\u009a\u0001J\u001b\u0010\u0084\u0003\u001a\u00020Z2\u0007\u0010\u0085\u0003\u001a\u00020\u001a2\u0007\u0010\u0086\u0003\u001a\u00020\u001aH\u0016J\u0010\u0010\u0087\u0003\u001a\u00020\u00102\u0007\u0010\u0088\u0003\u001a\u00020\u0010J8\u0010\u0089\u0003\u001a\u00020Z2\u0007\u0010\u008a\u0003\u001a\u00020\u001a2\u0007\u0010\u008b\u0003\u001a\u00020\u001a2\u0007\u0010\u008c\u0003\u001a\u00020\u001a2\u0007\u0010\u008d\u0003\u001a\u00020\u001a2\t\u0010\u00ad\u0002\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0091\u0003\u001a\u00020Z2\u0007\u0010\u0092\u0003\u001a\u00020\u0012H\u0016J\t\u0010\u0093\u0003\u001a\u00020ZH\u0002J\t\u0010\u0094\u0003\u001a\u00020ZH\u0002J\t\u0010\u0095\u0003\u001a\u00020ZH\u0016J\t\u0010\u0096\u0003\u001a\u00020ZH\u0016J\t\u0010\u0097\u0003\u001a\u00020ZH\u0016J\t\u0010\u0098\u0003\u001a\u00020ZH\u0002J\u001b\u0010\u0099\u0003\u001a\u00020Z2\u0010\u0010\u009a\u0003\u001a\u000b\u0012\u0005\u0012\u00030\u009b\u0003\u0018\u00010\u0018H\u0016J\t\u0010\u009c\u0003\u001a\u00020ZH\u0016J\u0012\u0010\u009d\u0003\u001a\u00020Z2\u0007\u0010\u009e\u0003\u001a\u00020\u0012H\u0016J&\u0010\u009f\u0003\u001a\u00030\u00b9\u00012\u0008\u0010\u00a0\u0003\u001a\u00030\u00b9\u00012\u0007\u0010\u00a1\u0003\u001a\u00020\u001a2\u0007\u0010\u00a2\u0003\u001a\u00020\u0012H\u0002J\t\u0010\u00a3\u0003\u001a\u00020ZH\u0016J\t\u0010\u00a4\u0003\u001a\u00020ZH\u0016J\u0012\u0010\u00a5\u0003\u001a\u00020Z2\u0007\u0010\u00a6\u0003\u001a\u00020\u001aH\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R2\u0010\u0014\u001a&\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00160\u0016 \u0017*\u0012\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00160\u0016\u0018\u00010\u00180\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\'R\u000e\u0010(\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010/\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00081\u00102R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00104\u001a\u0004\u00086\u00102R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010;\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00104\u001a\u0004\u0008=\u0010>R\u000e\u0010@\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010E\u001a\u0004\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u00102\"\u0004\u0008G\u0010HR\u001c\u0010I\u001a\u0004\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u00102\"\u0004\u0008K\u0010HR\u0014\u0010L\u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010NR\u0010\u0010Q\u001a\u00020RX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010SR\u001b\u0010T\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u00104\u001a\u0004\u0008V\u0010WR\u001b\u0010g\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u00104\u001a\u0004\u0008h\u0010WR\u0012\u0010j\u001a\u00060kj\u0002`lX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0096\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ae\u0001\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00af\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b0\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u00b1\u0001\u001a\u00030\u00b2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u00104\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0010\u0010\u00b8\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ba\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00bb\u0001\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00bc\u0001\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00bd\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00be\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00bf\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00c0\u0001\u001a\u00030\u00b9\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c1\u0001\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c2\u0001\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00c3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c4\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c5\u0001\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u00cc\u0001\u001a\u00020C\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u000f\u0010\u00f8\u0001\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u00ed\u0002\u001a\u00030\u00ee\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00f1\u0002\u00104\u001a\u0006\u0008\u00ef\u0002\u0010\u00f0\u0002R\u0012\u0010\u008e\u0003\u001a\u0005\u0018\u00010\u008f\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0090\u0003\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a8\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/HomeFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentHomeBinding;",
        "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
        "Lcom/ido/life/module/home/main/IHomeView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "Lcom/ido/life/customview/OnHeightChangeListener;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;",
        "mInitRecyclerViewJob",
        "Lkotlinx/coroutines/Job;",
        "TAG",
        "",
        "CARD_ACTIVITY_REQUEST",
        "",
        "PRO_DEVICE_UPGRADE_REQUEST",
        "mCardEnumList",
        "",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "kotlin.jvm.PlatformType",
        "",
        "userIsAgree",
        "",
        "isClickSnsData",
        "mProUpgrateDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mProUpgrateDeviceMac",
        "mWeeksPlan",
        "Lcom/ido/life/bean/PlanDate;",
        "getMWeeksPlan",
        "()Ljava/util/List;",
        "FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE",
        "mDeletedDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "isShowRunPlan",
        "Ljava/lang/Boolean;",
        "mScrollMaxDistance",
        "mStepRankingDialog",
        "mIsShowFitnessView",
        "mAIHealthReportHelper",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;",
        "mItemDecoration",
        "Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;",
        "mShowAnimation",
        "Landroid/view/animation/Animation;",
        "getMShowAnimation",
        "()Landroid/view/animation/Animation;",
        "mShowAnimation$delegate",
        "Lkotlin/Lazy;",
        "mHideAnimation",
        "getMHideAnimation",
        "mHideAnimation$delegate",
        "messageDatas",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ItemsBean;",
        "mMessageBannerAdapter",
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter;",
        "getMMessageBannerAdapter",
        "()Lcom/ido/life/adapter/HomeMsgBannerAdapter;",
        "mMessageBannerAdapter$delegate",
        "mMsgBannerAnimInitialized",
        "mMsgBannerClickEnabled",
        "syncHandler",
        "Landroid/os/Handler;",
        "syncRunPlanState",
        "translateLeftAnimation",
        "getTranslateLeftAnimation",
        "setTranslateLeftAnimation",
        "(Landroid/view/animation/Animation;)V",
        "translateRightAnimation",
        "getTranslateRightAnimation",
        "setTranslateRightAnimation",
        "leftTranslate",
        "getLeftTranslate",
        "()I",
        "rightTranslate",
        "getRightTranslate",
        "mAnimationHandler",
        "com/ido/life/module/home/main/HomeFragment$mAnimationHandler$1",
        "Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;",
        "mDeviceConnectingAnimator",
        "Landroid/animation/ValueAnimator;",
        "getMDeviceConnectingAnimator",
        "()Landroid/animation/ValueAnimator;",
        "mDeviceConnectingAnimator$delegate",
        "initRecyclerView",
        "",
        "onVisible",
        "onCheckEnterStepRankResult",
        "agreeStepRanking",
        "agreeSafeSettingState",
        "refreshWeather",
        "homeWeatherBean",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;",
        "animateView",
        "myView",
        "Landroid/view/View;",
        "onInVisible",
        "onStop",
        "mDeviceSyncFailedAnimator",
        "getMDeviceSyncFailedAnimator",
        "mDeviceSyncFailedAnimator$delegate",
        "mAfterDeviceSyncSuccess",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "mAfterDeviceSyncSuccessDelay",
        "getLayoutResId",
        "connectDeviceAnimatorRunning",
        "startDeviceConnectingAnimator",
        "stopDeviceConnectingAnimator",
        "startDeviceSyncFailedAnimator",
        "stopDeviceSyncFailedAnimator",
        "stopMessageTranslateAnimation",
        "onDeviceUnBindSuccess",
        "initEvent",
        "onStart",
        "guideMedaDialogCount",
        "guideMedaDialog",
        "dialogGuideMedal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onThemeChange",
        "isChange",
        "initBlurView",
        "changeConnectDeviceView",
        "updateFitnessVisibility",
        "show",
        "showBuddyView",
        "onGetCardDataList",
        "updateDeviceState",
        "binded",
        "connected",
        "onDeviceBindSuccess",
        "startConnectDevice",
        "onDeviceConnected",
        "showUnbindDeviceUI",
        "onDeviceBrandChanged",
        "showDeviceConnectedUI",
        "showDeviceDisconnectedUI",
        "onDeviceConnectFailed",
        "startSyncDeviceData",
        "onSyncDeviceDataSuccess",
        "onSyncDeviceDataFailed",
        "onSyncDeviceDataProgressChanged",
        "progress",
        "switchDevice",
        "mFitnessBuddyView",
        "Landroid/widget/ImageView;",
        "setFitnessBuddyView",
        "view",
        "getUserId",
        "",
        "hasFitness",
        "getRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "isShowFitnessView",
        "onMedalChanged",
        "medalCount",
        "medalList",
        "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
        "onWeekReportChanged",
        "startDate",
        "dateDesc",
        "isNew",
        "onMemberChanged",
        "hasLogin",
        "memberCount",
        "iconList",
        "",
        "familyInviteNum",
        "initView",
        "mShouldCheckEmailBindState",
        "mTipsList",
        "Lcom/ido/life/enums/HomeTopTipEnum;",
        "mTipAdapter",
        "Lcom/ido/life/adapter/HomeTopTipsAdapter;",
        "getMTipAdapter",
        "()Lcom/ido/life/adapter/HomeTopTipsAdapter;",
        "mTipAdapter$delegate",
        "initTopTipsBanner",
        "refreshTopBanner",
        "downY",
        "",
        "downX",
        "swipeThreshold",
        "isMove",
        "initialX",
        "dx",
        "mScrollInitialY",
        "dY",
        "isJumpBuddyHome",
        "mBuddySlideTouchValid",
        "mPngFiles",
        "Ljava/io/File;",
        "mScrollDistance",
        "logBuddyTouchDown",
        "event",
        "Landroid/view/MotionEvent;",
        "buddyView",
        "isBuddySlideTouchInValidArea",
        "initListener",
        "handler",
        "getHandler",
        "()Landroid/os/Handler;",
        "initData",
        "changeBuddyMenuPopState",
        "onHiddenChanged",
        "hidden",
        "initAnimation",
        "logMsgBanner",
        "logTipClick",
        "extra",
        "setMsgBannerInteractive",
        "interactive",
        "isMsgBannerClickable",
        "syncMsgBannerTipLayer",
        "ensureMsgBannerNotBlockConnectTip",
        "hasConnectGuideTip",
        "restoreMsgBannerIfNeeded",
        "ensureMsgBannerAnimListeners",
        "hideMsgBanner",
        "initBanner",
        "checkGpsSwitch",
        "onResume",
        "refreshLanguage",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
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
        "mBTDialogState",
        "showGuideConnectBtDialog",
        "isShowBuddy",
        "onBTConnectDialog",
        "needEventBus",
        "onNeedOpenBle",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "onInDfuMode",
        "bleDevice",
        "deviceUpgradingNormalDialog",
        "device",
        "deviceUpgradingProDialog",
        "showUserMedalDialog",
        "onTargetChanged",
        "backFromBackground",
        "updateUserEmailBindState",
        "hasBind",
        "showMedalGetSuccess",
        "showMedalGuideRegisterDialog",
        "onGetUserEmailBindStateFailed",
        "startLoadHistoryData",
        "historyDataLoadFailed",
        "forceVisibility",
        "checkNetWork",
        "historyDataLoadSuccess",
        "showHistoryDataLoadUI",
        "needSetConfig",
        "showDataPullSuccessUI",
        "showDataPullFailedUI",
        "hideDataPullUI",
        "startRefresh",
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
        "touchStepListener",
        "touchStepRankingListener",
        "showMessage",
        "msg",
        "getIsHengSheng",
        "b",
        "clickAction",
        "removeTopTip",
        "type",
        "onUserChanged",
        "addTopTip",
        "deviceName",
        "hasTipOfType",
        "setImageResource",
        "imageUrl",
        "actionType",
        "playCount",
        "showOpenGpsDialog",
        "showBlueToothPermissionDialog",
        "onDestroyView",
        "showUIWhenMusicTransfer",
        "onMusicTransfer",
        "onMusicTransferFinish",
        "goExecInitUpgrade",
        "setStepRankingIsAgreeResult",
        "boolean",
        "synchronizeHealthManagementPlanData",
        "isNumeric",
        "str",
        "onSystemUrgentMessageSuccess",
        "systemMessageList",
        "onSystemUrgentMessageFail",
        "showDeviceInitFailedDialog",
        "deviceMac",
        "deviceId",
        "deviceVersion",
        "refreshStepCard",
        "refreshStepRankEntryVisibility",
        "refreshMaxVo2Card",
        "refreshWaterPlanCard",
        "refreshFitnessCard",
        "refreshCalorieCard",
        "refreshAllCard",
        "refreshSportCard",
        "refreshSleepCard",
        "refreshEmotionCard",
        "priLog",
        "tag",
        "log",
        "refreshAdapter",
        "refreshHeartRateCard",
        "refreshHeartHRVCard",
        "refreshHeartBodyPowerCard",
        "refreshHeartBloodPressureCard",
        "refreshHeartBreatheRateCard",
        "refreshHeartBodyTemperatureCard",
        "refreshDrinkPlanCard",
        "refreshPressureCard",
        "refreshBloodOxyCard",
        "refreshBloodSugarCard",
        "refreshDisCard",
        "refreshBodyAgeCard",
        "refreshBodyAgeReportCard",
        "refreshExerciseLoadCard",
        "refreshQuickCard",
        "list",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "refreshWeightCard",
        "refreshMenstrualCard",
        "refreshVolumeCard",
        "forceRemoveDevice",
        "removeDeviceDialog",
        "guidePrecise",
        "has",
        "startGuidePrecise",
        "mYMDHMSDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getMYMDHMSDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "mYMDHMSDateFormat$delegate",
        "clickRunPlanDate",
        "position",
        "runPlanDateTargetType",
        "targetDurations",
        "day",
        "updateRunPlanVisibility",
        "showRunPlan",
        "updateRunPlanWeekUi",
        "week",
        "tv_plan_week",
        "Landroid/widget/TextView;",
        "tv_plan_day",
        "dt_plan",
        "isToDay",
        "isTrain",
        "isTrainComplete",
        "dayTime",
        "time",
        "updateRunPlanReportAndTrainDayVisibility",
        "showReport",
        "showTrainDay",
        "changeWeekday",
        "date",
        "updateDeviceException",
        "hasDisconnect",
        "hasExceptionFunction",
        "hasNoticePermissionClose",
        "hasCallPermissionClose",
        "mMessageAnimation",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "mLastUnReadMessageCount",
        "updateUnReadMessageCount",
        "unReadNum",
        "heathManagerBootRegistrationDialog",
        "gotoPreLoginPage",
        "onSyncPlanRuning",
        "onSyncPlanRunSuccess",
        "onSyncPlanRunFailed",
        "runPlanDialog",
        "showFitnessView",
        "fitnessBeans",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "onRunPlanDialog",
        "onHeightChanged",
        "newHeight",
        "calculateAlpha",
        "distance",
        "isOpaqueToTransparent",
        "scrollMaxDistance",
        "showLoading",
        "dismissLoading",
        "checkComplete",
        "success",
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
.field public static final Companion:Lcom/ido/life/module/home/main/HomeFragment$Companion;

.field private static final HOME_TIP_CLICK_TAG:Ljava/lang/String; = "HomeTipClick"

.field public static final REQUEST_CODE_SPORT_RECORD:I = 0x3ea

.field public static final REQUEST_CODE_STEP_RANKING:I = 0x3e9

.field public static final REQUEST_CODE_WEEKLY:I = 0x3eb


# instance fields
.field private final CARD_ACTIVITY_REQUEST:I

.field private final FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

.field private final PRO_DEVICE_UPGRADE_REQUEST:I

.field private final TAG:Ljava/lang/String;

.field private dY:F

.field private downX:F

.field private downY:F

.field private dx:F

.field private guideMedaDialog:Z

.field private guideMedaDialogCount:I

.field private final handler:Landroid/os/Handler;

.field private initialX:F

.field private isClickSnsData:Z

.field private isJumpBuddyHome:Z

.field private isMove:Z

.field private isShowRunPlan:Ljava/lang/Boolean;

.field private final leftTranslate:I

.field private mAIHealthReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

.field private mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

.field private final mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

.field private final mAfterDeviceSyncSuccessDelay:I

.field private final mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

.field private mBTDialogState:I

.field private mBuddySlideTouchValid:Z

.field private final mCardEnumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private final mDeviceConnectingAnimator$delegate:Lkotlin/Lazy;

.field private final mDeviceSyncFailedAnimator$delegate:Lkotlin/Lazy;

.field private mFitnessBuddyView:Landroid/widget/ImageView;

.field private final mHideAnimation$delegate:Lkotlin/Lazy;

.field private mInitRecyclerViewJob:Lkotlinx/coroutines/Job;

.field private mIsShowFitnessView:Z

.field private final mItemDecoration:Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

.field private mLastUnReadMessageCount:I

.field private mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

.field private final mMessageBannerAdapter$delegate:Lkotlin/Lazy;

.field private mMsgBannerAnimInitialized:Z

.field private mMsgBannerClickEnabled:Z

.field private mPngFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mProUpgrateDeviceMac:Ljava/lang/String;

.field private mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mScrollDistance:I

.field private mScrollInitialY:F

.field private mScrollMaxDistance:I

.field private mShouldCheckEmailBindState:Z

.field private final mShowAnimation$delegate:Lkotlin/Lazy;

.field private mStepRankingDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mTipAdapter$delegate:Lkotlin/Lazy;

.field private mTipsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeTopTipEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final mWeeksPlan:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PlanDate;",
            ">;"
        }
    .end annotation
.end field

.field private final mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

.field private messageDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;"
        }
    .end annotation
.end field

.field private final rightTranslate:I

.field private final swipeThreshold:I

.field private final syncHandler:Landroid/os/Handler;

.field private syncRunPlanState:Z

.field private translateLeftAnimation:Landroid/view/animation/Animation;

.field private translateRightAnimation:Landroid/view/animation/Animation;

.field private userIsAgree:Z


# direct methods
.method public static synthetic $r8$lambda$0L3FQ1BDvNGTeAKMzjUaA8XTcmM(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeTopTipsAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mTipAdapter_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeTopTipsAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7vcvHsE5rRNjHmCwYCqsKsesWtg(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->initListener$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8lH1o83XqaK96wMJFXMr9FIjAMI(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->guidePrecise$lambda$0(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9L7-AMfAtB1lBxkmi694ZfVgKyU(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceSyncFailedAnimator_delegate$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Alak4WbeGIXv6otkuY69cfjgP5Q(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AxoHWr4aWGdwmgNRwibBlZMgCzU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/main/HomeFragment;->showMedalGuideRegisterDialog$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$CbeLr6AOr4rSRN13rsJbL9Fs334(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mHideAnimation_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cpu0I3fYyXB3YS4UyP_rWlI_kwM(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->onCheckEnterStepRankResult$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DZMYwKnpnm3T6iDzjdc25yhpsYU(Lcom/ido/life/bean/ItemsBean;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner$lambda$1(Lcom/ido/life/bean/ItemsBean;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DePAYw0c2dnjA0H3Vg_26LWSzNk(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GNq9gQzevjcbBHYkC5EtDdJ9RKQ(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K2B7pTiiViKmbgL58KnJIy8wmLM(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->handleMessage$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N4JIJRtS69ficRPRVJCVdjijEYE(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showMedalGetSuccess$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NZNfX1VC8xsSjufEs6sshAmgVsc(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->deviceUpgradingProDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NtcZ65v7oIDSHedi1qkyVptJF2E(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/main/HomeFragment;->initListener$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$TR3jsDn3qqxwHUJsMSQtgTj2F8w(Lcom/ido/life/enums/HomeTopTipEnum;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner$lambda$0(Lcom/ido/life/enums/HomeTopTipEnum;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VLZ24iIrMdqXkPz-t2QbyKd0Muo(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/bean/ItemsBean;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->initBanner$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/bean/ItemsBean;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VVfctMMQmYc5feG1dOvHh_YaFjs(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceSyncFailedAnimator_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VaL1ry_ponIMpIj3HxWgyfXQn7U(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WYCwIYdK1rkyLNvma2RgfBKjvS4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/main/HomeFragment;->showMedalGuideRegisterDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$WhFiIHYRBiU3qq5-n23y1niCLFY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeDeviceDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_0Y3VDPmcdKRt96C_s2fU2-c2A4(Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->guidePrecise$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_aQ3bx6-_NP8x_9PkZ8IANGalN4(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeMsgBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mMessageBannerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c3DFv-XFk27q5mUg0MsBAQHmPuQ(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->showOpenGpsDialog$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dZyGEeUeLhs0IAmNEjGi9MGTwVY(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->setStepRankingIsAgreeResult$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eS3Q-Im7YmhbfAw7RnNJyKdUdaU(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeDeviceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jK5RthEZ-I9O58MR3JAKvXUUVFk(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->initBanner$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oPq7YKqgqSER1dDcKgq9XNY5tcw()Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/main/HomeFragment;->mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$qgDXFkr4u4z21VHFdgXiWo_U9tI(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showOpenGpsDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPRg3gN_PQf9F6PgVm2OQA76scc(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceConnectingAnimator_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rxzTSyNWrkq_y2r2QwyyfR_DX6Q(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->mShowAnimation_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sHsDyU4EpJueIx6LooIo4VV4LZ0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceConnectingAnimator_delegate$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssSVDoPsRhT6Z77UIAj5BBCQd2k(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->initBanner$lambda$3(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$toLrrOgQlSlIH5hRjYUkfDEec3g(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->initBanner$lambda$2(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zvsX2g4Ab3IzdnbR7Mzqjrn2DLM(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initListener$lambda$1$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/HomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/HomeFragment;->Companion:Lcom/ido/life/module/home/main/HomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 183
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 211
    const-string v0, "HomeFragment"

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/16 v0, 0x70

    .line 212
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->CARD_ACTIVITY_REQUEST:I

    const/16 v0, 0x78

    .line 213
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->PRO_DEVICE_UPGRADE_REQUEST:I

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mCardEnumList:Ljava/util/List;

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/16 v0, 0x3e8

    .line 229
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    const/4 v0, 0x0

    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->isShowRunPlan:Ljava/lang/Boolean;

    const/4 v1, 0x1

    .line 246
    iput-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    .line 250
    new-instance v2, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, v0}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    iput-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mItemDecoration:Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    .line 254
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShowAnimation$delegate:Lkotlin/Lazy;

    .line 259
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mHideAnimation$delegate:Lkotlin/Lazy;

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    .line 266
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageBannerAdapter$delegate:Lkotlin/Lazy;

    .line 277
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->syncHandler:Landroid/os/Handler;

    .line 303
    iput v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->rightTranslate:I

    .line 305
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    .line 328
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceConnectingAnimator$delegate:Lkotlin/Lazy;

    .line 541
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceSyncFailedAnimator$delegate:Lkotlin/Lazy;

    .line 617
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    const/16 v0, 0x7d0

    .line 651
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccessDelay:I

    .line 1318
    iput-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShouldCheckEmailBindState:Z

    .line 1322
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    .line 1327
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipAdapter$delegate:Lkotlin/Lazy;

    const/16 v0, 0x64

    .line 1377
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->swipeThreshold:I

    .line 1396
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    const v0, 0x7f07059a

    .line 1397
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollDistance:I

    .line 1578
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 2396
    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBTDialogState:I

    .line 3678
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$changeConnectDeviceView(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    return-void
.end method

.method public static final synthetic access$connectDeviceAnimatorRunning(Lcom/ido/life/module/home/main/HomeFragment;)Z
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->connectDeviceAnimatorRunning()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dialogGuideMedal(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->dialogGuideMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCARD_ACTIVITY_REQUEST$p(Lcom/ido/life/module/home/main/HomeFragment;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->CARD_ACTIVITY_REQUEST:I

    return p0
.end method

.method public static final synthetic access$getMAIHealthReportHelper$p(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAIHealthReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMAnimationHandler$p(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCardEnumList$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/List;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mCardEnumList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMHideAnimation(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMHideAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsShowFitnessView$p(Lcom/ido/life/module/home/main/HomeFragment;)Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    return p0
.end method

.method public static final synthetic access$getMMessageBannerAdapter(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeMsgBannerAdapter;
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMProUpgrateDialog$p(Lcom/ido/life/module/home/main/HomeFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMessageDatas$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getPRO_DEVICE_UPGRADE_REQUEST$p(Lcom/ido/life/module/home/main/HomeFragment;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->PRO_DEVICE_UPGRADE_REQUEST:I

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$initBlurView(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->initBlurView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isJumpBuddyHome$p(Lcom/ido/life/module/home/main/HomeFragment;)Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->isJumpBuddyHome:Z

    return p0
.end method

.method public static final synthetic access$isMsgBannerClickable(Lcom/ido/life/module/home/main/HomeFragment;)Z
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isMsgBannerClickable()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isShowBuddy(Lcom/ido/life/module/home/main/HomeFragment;)Z
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isShowBuddy()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isShowRunPlan$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/Boolean;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->isShowRunPlan:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$logMsgBanner(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logTipClick(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 183
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setJumpBuddyHome$p(Lcom/ido/life/module/home/main/HomeFragment;Z)V
    .locals 0

    .line 183
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->isJumpBuddyHome:Z

    return-void
.end method

.method public static final synthetic access$setMAdapter$p(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    return-void
.end method

.method public static final synthetic access$setMBTDialogState$p(Lcom/ido/life/module/home/main/HomeFragment;I)V
    .locals 0

    .line 183
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBTDialogState:I

    return-void
.end method

.method public static final synthetic access$setMBuddySlideTouchValid$p(Lcom/ido/life/module/home/main/HomeFragment;Z)V
    .locals 0

    .line 183
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBuddySlideTouchValid:Z

    return-void
.end method

.method public static final synthetic access$setMProUpgrateDialog$p(Lcom/ido/life/module/home/main/HomeFragment;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMsgBannerInteractive(Lcom/ido/life/module/home/main/HomeFragment;Z)V
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    return-void
.end method

.method public static final synthetic access$setShowRunPlan$p(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->isShowRunPlan:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startDeviceConnectingAnimator(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->startDeviceConnectingAnimator()V

    return-void
.end method

.method public static final synthetic access$startDeviceSyncFailedAnimator(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->startDeviceSyncFailedAnimator()V

    return-void
.end method

.method public static final synthetic access$syncDataFromDevice(Lcom/ido/life/module/home/main/HomeFragment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 183
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->syncDataFromDevice(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final animateView(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 505
    :cond_0
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 506
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 507
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 508
    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x5dc

    .line 509
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 510
    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;

    invoke-direct {p1, v1}, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;-><init>(Landroid/animation/AnimatorSet;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 519
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 520
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final calculateAlpha(FZI)F
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    int-to-float p2, p2

    .line 4318
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    sub-float/2addr p2, p1

    goto :goto_0

    .line 4320
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float p2, p1, p2

    :goto_0
    const/4 p1, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 4322
    invoke-static {p2, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method private final changeConnectDeviceView()V
    .locals 6

    .line 858
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$changeConnectDeviceView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$changeConnectDeviceView$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final checkGpsSwitch()V
    .locals 5

    .line 2058
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 2059
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2062
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2063
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2064
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2073
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 2062
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2065
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 2066
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 2073
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;)V
    .locals 1

    .line 2068
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 2069
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2070
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final clickRunPlanDate(I)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3746
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3747
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3748
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3749
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3750
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3751
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3752
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3736
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3737
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3738
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3739
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3740
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3741
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3742
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3726
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3727
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3728
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3729
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3730
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3731
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3732
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3716
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3717
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3718
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3719
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3720
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3721
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3722
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3706
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3707
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3708
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3709
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3710
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3711
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3712
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3696
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3697
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3698
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3699
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3700
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3701
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3702
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 3685
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3686
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3687
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3688
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3689
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3690
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3691
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 3755
    :cond_2a
    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;-><init>(ILcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final connectDeviceAnimatorRunning()Z
    .locals 1

    .line 661
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceConnectingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceConnectingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final deviceUpgradingNormalDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 2512
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevDfuMode:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2513
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2514
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevDfuMode:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2515
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 2513
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final deviceUpgradingProDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 2520
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDeviceMac:Ljava/lang/String;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2521
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDeviceMac:Ljava/lang/String;

    .line 2522
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2524
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getProDeviceMigrationUpgradeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 2523
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2533
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mProUpgrateDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final deviceUpgradingProDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2527
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2528
    const-string v1, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2529
    check-cast v0, Landroid/content/Intent;

    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->PRO_DEVICE_UPGRADE_REQUEST:I

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2530
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 2531
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dialogGuideMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 762
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 765
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    const/16 p1, 0xe

    .line 767
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getFANS_999()I

    move-result v2

    .line 764
    invoke-static {v5, v6, p1, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object p1

    if-nez p1, :cond_3

    .line 769
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 770
    :cond_3
    iput-boolean v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialog:Z

    .line 771
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 772
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragment$dialogGuideMedal$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    .line 780
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getNeedShowDialog()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 781
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 782
    invoke-static {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    .line 784
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final ensureMsgBannerAnimListeners()V
    .locals 2

    .line 1816
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerAnimInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1817
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerAnimInitialized:Z

    .line 1818
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1842
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$ensureMsgBannerAnimListeners$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private final ensureMsgBannerNotBlockConnectTip()V
    .locals 2

    .line 1766
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->hasConnectGuideTip()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1767
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1768
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 4343
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1768
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerClickEnabled:Z

    if-eqz v1, :cond_5

    .line 1769
    :goto_1
    const-string v1, "hideWhileConnectTip"

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1770
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    if-eqz v0, :cond_2

    .line 1771
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->clearAnimation()V

    :cond_2
    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 1772
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 1773
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setElevation(F)V

    .line 1774
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llTopParent:Lcom/ido/life/customview/ObservableLinearLayout;

    if-eqz v0, :cond_6

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ObservableLinearLayout;->setElevation(F)V

    goto :goto_2

    .line 1776
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->syncMsgBannerTipLayer()V

    :cond_6
    :goto_2
    return-void

    .line 1780
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->restoreMsgBannerIfNeeded()V

    return-void
.end method

.method private final getMDeviceConnectingAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceConnectingAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getMDeviceSyncFailedAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeviceSyncFailedAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getMHideAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mHideAnimation$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    return-object v0
.end method

.method private final getMShowAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShowAnimation$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final getMTipAdapter()Lcom/ido/life/adapter/HomeTopTipsAdapter;
    .locals 1

    .line 1327
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/HomeTopTipsAdapter;

    return-object v0
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 4176
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 4177
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$gotoPreLoginPage$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragment$gotoPreLoginPage$1;-><init>()V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 4187
    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method private static final guidePrecise$lambda$0(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3636
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->savePreciseGuidance(Z)V

    .line 3637
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3639
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/core/review/ReviewInfo;

    .line 3640
    iget-object v0, p1, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {p0, v0, p2}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const-string p2, "launchReviewFlow(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3641
    new-instance p2, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    .line 3651
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "guidePrecise---"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final guidePrecise$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3642
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "guidePrecise---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 1

    .line 2286
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->syncRunPlanState:Z

    if-nez v0, :cond_0

    const v0, 0x7f1319ac

    .line 2287
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    .line 2288
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method private final hasConnectGuideTip()Z
    .locals 5

    .line 1784
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 4344
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4345
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 1785
    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v3

    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-eq v3, v4, :cond_2

    .line 1786
    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    sget-object v3, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v3

    if-ne v1, v3, :cond_1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method private final hasTipOfType(I)Z
    .locals 3

    .line 3158
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 4348
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4349
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 3158
    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    if-ne v1, p1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final heathManagerBootRegistrationDialog()V
    .locals 1

    .line 4169
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private final hideMsgBanner()V
    .locals 2

    .line 1857
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerAnimListeners()V

    const/4 v0, 0x0

    .line 1858
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    .line 1859
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1862
    :cond_0
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->clearAnimation()V

    const/16 v1, 0x8

    .line 1863
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    const/4 v1, 0x0

    .line 1864
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setElevation(F)V

    .line 1865
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llTopParent:Lcom/ido/life/customview/ObservableLinearLayout;

    if-eqz v0, :cond_1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ObservableLinearLayout;->setElevation(F)V

    .line 1866
    :cond_1
    const-string v0, "hideMsgBanner_immediateGone"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final initAnimation()V
    .locals 8

    .line 1637
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    const-wide/16 v4, 0xc8

    .line 1638
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1639
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 1640
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 1641
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    new-instance v7, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$1;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v7, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1655
    :cond_2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v2, v3, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    .line 1656
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1657
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 1658
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 1659
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$initAnimation$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_5
    return-void
.end method

.method private final initBanner()V
    .locals 3

    .line 1873
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerAnimListeners()V

    .line 1875
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->setBannerItemClickListener(Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;)V

    .line 1922
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)V

    .line 2018
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2019
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 2020
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/youth/banner/indicator/RectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/youth/banner/indicator/RectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 2021
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    .line 2022
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    .line 2024
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2033
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerTopTips:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2042
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->rlTipsParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2051
    :cond_5
    const-string v0, "initBanner"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    return-void
.end method

.method private static final initBanner$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/bean/ItemsBean;I)V
    .locals 8

    .line 1923
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isMsgBannerClickable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_1

    .line 1926
    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",linkType="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pos="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " clickable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " data="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1924
    const-string v3, "MSG_BANNER_ITEM_CLICK"

    invoke-direct {p0, v3, v2}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    .line 1929
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bannerItemClickIgnored pos="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    return-void

    .line 1932
    :cond_2
    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.ItemsBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bannerItemClick pos="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " id="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 1933
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p2, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;

    invoke-direct {p2, p1, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$initBanner$2$2;-><init>(Lcom/ido/life/bean/ItemsBean;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initBanner$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2025
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2028
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " raw=("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2026
    const-string p2, "MSG_BANNER_TOUCH"

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final initBanner$lambda$2(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2034
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2037
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " raw=("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2035
    const-string p2, "TIP_BANNER_TOUCH"

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final initBanner$lambda$3(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2043
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2046
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " raw=("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2044
    const-string p2, "TIP_PARENT_TOUCH"

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final initBlurView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 843
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->L$0:Ljava/lang/Object;

    check-cast v0, Leightbitlab/com/blurview/BlurAlgorithm;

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

    .line 844
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    invoke-static {p1, v0}, Lcom/ido/life/util/BlurViewAlgorithmKt;->blurAlgorithmForAsync(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 843
    :cond_4
    :goto_1
    check-cast p1, Leightbitlab/com/blurview/BlurAlgorithm;

    .line 845
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Leightbitlab/com/blurview/BlurAlgorithm;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragment$initBlurView$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 852
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initListener()V
    .locals 3

    .line 1428
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1429
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->rlMessageCenter:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1430
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layHealthNoData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1431
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvCheckAllPlans:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1432
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->layRunningPlan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1433
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgFunctionException:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1434
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvViewAllHealthData:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1435
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1436
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek2:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1437
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek3:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1438
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek4:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1439
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek5:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1440
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek6:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clPlanWeek7:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageEdit:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1443
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1444
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    const v1, 0x7f0a0581

    .line 1445
    const-string v2, "llJianShen"

    .line 1444
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 1446
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1448
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgSearch:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1449
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageListExchange:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1450
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1451
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llTopParent:Lcom/ido/life/customview/ObservableLinearLayout;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnHeightChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ObservableLinearLayout;->setOnHeightChangeListener(Lcom/ido/life/customview/OnHeightChangeListener;)V

    .line 1453
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->nsScroll:Lcom/ido/life/customview/HomeScrollView;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 1458
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_17
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 1455
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz p1, :cond_0

    int-to-float p2, p3

    const/4 p3, 0x0

    iget p4, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollMaxDistance:I

    invoke-direct {p0, p2, p3, p4}, Lcom/ido/life/module/home/main/HomeFragment;->calculateAlpha(FZI)F

    move-result p0

    invoke-virtual {p1, p0}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1459
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1460
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyFrameDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1462
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1463
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1464
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1463
    check-cast v0, Ljava/lang/Iterable;

    .line 4374
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initListener$lambda$1$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragment$initListener$lambda$1$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1463
    check-cast v0, Ljava/util/Collection;

    .line 1466
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1467
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 1469
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1462
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1472
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    goto/16 :goto_3

    .line 1473
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a

    .line 1474
    iput-boolean v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->isMove:Z

    .line 1475
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logBuddyTouchDown(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 1476
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/main/HomeFragment;->isBuddySlideTouchInValidArea(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBuddySlideTouchValid:Z

    if-nez p1, :cond_5

    return v3

    .line 1480
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1481
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->nsScroll:Lcom/ido/life/customview/HomeScrollView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/HomeScrollView;->setScrollable(Z)V

    .line 1482
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getX()F

    move-result p1

    goto :goto_2

    :cond_8
    move p1, v2

    :goto_2
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->initialX:F

    .line 1483
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getY()F

    move-result v2

    :cond_9
    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollInitialY:F

    .line 1484
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->downX:F

    .line 1485
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->downY:F

    goto/16 :goto_6

    :cond_a
    :goto_3
    const/4 p1, 0x1

    if-nez v1, :cond_b

    goto/16 :goto_4

    .line 1489
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_16

    .line 1490
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBuddySlideTouchValid:Z

    if-nez v0, :cond_c

    return v3

    .line 1492
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->downY:F

    sub-float/2addr p2, v0

    cmpg-float v0, p2, v2

    if-gez v0, :cond_d

    return p1

    .line 1494
    :cond_d
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->initialX:F

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->dx:F

    .line 1495
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollInitialY:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->dY:F

    .line 1496
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->dY:F

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setY(F)V

    .line 1498
    :cond_e
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollDistance:I

    invoke-direct {p0, p2, p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->calculateAlpha(FZI)F

    move-result v0

    .line 1499
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1501
    :cond_f
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1502
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->dx:F

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setX(F)V

    .line 1503
    :cond_11
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->swipeThreshold:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_14

    .line 1504
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->isMove:Z

    if-nez v0, :cond_12

    .line 1505
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->isMove:Z

    .line 1508
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollDistance:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1509
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    if-lt v0, v1, :cond_13

    .line 1510
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    .line 1512
    :cond_13
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p1

    if-eqz v1, :cond_14

    if-ltz v0, :cond_14

    .line 1514
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1521
    :catch_0
    :cond_14
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollDistance:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_15

    .line 1522
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->isJumpBuddyHome:Z

    .line 1524
    sget-object p2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity(Landroid/app/Activity;Z)V

    :cond_15
    move v3, p1

    goto :goto_6

    :cond_16
    :goto_4
    if-nez v1, :cond_17

    goto :goto_5

    .line 1529
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, p1, :cond_19

    :goto_5
    if-nez v1, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1e

    .line 1530
    :cond_19
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBuddySlideTouchValid:Z

    if-nez v1, :cond_1a

    .line 1531
    iput-boolean v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBuddySlideTouchValid:Z

    return v3

    .line 1534
    :cond_1a
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPngFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1535
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, p0, Lcom/ido/life/module/home/main/HomeFragment;->downX:F

    sub-float/2addr v1, v4

    .line 1536
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v4, p0, Lcom/ido/life/module/home/main/HomeFragment;->downY:F

    sub-float/2addr p2, v4

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1b

    .line 1537
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->swipeThreshold:I

    int-to-float v4, v2

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1c

    int-to-float v1, v2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1c

    :cond_1b
    iget-boolean p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->isMove:Z

    if-eqz p2, :cond_1d

    :cond_1c
    move v3, p1

    .line 1538
    :cond_1d
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$initListener$2$4;

    invoke-direct {p1, p0, v3, v0}, Lcom/ido/life/module/home/main/HomeFragment$initListener$2$4;-><init>(Lcom/ido/life/module/home/main/HomeFragment;ZLkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1e
    :goto_6
    return v3
.end method

.method private static final initListener$lambda$1$0(Ljava/io/File;)Z
    .locals 2

    .line 1463
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "png"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final initRecyclerView()V
    .locals 9

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mInitRecyclerViewJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->recyclerViewHomeSquared:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_2

    .line 357
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 358
    iput-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    .line 361
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    .line 362
    :goto_0
    new-instance v5, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    .line 363
    iget-object v6, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x2

    .line 362
    invoke-direct {v5, v6, v7, v1, v4}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 366
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$1;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v5, v1}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 375
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 376
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 377
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/16 v1, 0x8

    .line 379
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAutofill(I)V

    if-eqz v3, :cond_3

    .line 383
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_4

    .line 384
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mItemDecoration:Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    .line 387
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_4

    .line 388
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mItemDecoration:Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 392
    :cond_4
    :goto_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2;

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mInitRecyclerViewJob:Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method private final initTopTipsBanner()V
    .locals 3

    .line 1335
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerTopTips:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMTipAdapter()Lcom/ido/life/adapter/HomeTopTipsAdapter;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 1336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerTopTips:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$initTopTipsBanner$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$initTopTipsBanner$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 1352
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshTopBanner()V

    return-void
.end method

.method private final isBuddySlideTouchInValidArea(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1417
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 1418
    new-array v2, v2, [I

    .line 1419
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    aget v0, v2, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private final isMsgBannerClickable()Z
    .locals 3

    .line 1731
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1732
    :cond_0
    iget-boolean v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerClickEnabled:Z

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    .line 4342
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    .line 1732
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1736
    :cond_1
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_2

    return v1

    .line 1739
    :cond_2
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method private final isShowBuddy()Z
    .locals 1

    .line 2435
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowHomeBuddy()Z

    move-result v0

    return v0
.end method

.method private final logBuddyTouchDown(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    .line 1403
    new-array v1, v0, [I

    .line 1404
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1405
    new-array v0, v0, [I

    .line 1406
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1407
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v3, 0x0

    .line 1408
    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 1409
    aget v0, v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BuddyTouch DOWN raw=("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "), buddyBounds=("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "), llScrollTop="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private final logMsgBanner(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    .line 1676
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->isOpenAllLog()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1677
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1678
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->rlTipsParent:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 1679
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerTopTips:Lcom/youth/banner/Banner;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x2

    .line 1680
    new-array v6, v5, [I

    .line 1681
    new-array v5, v5, [I

    if-eqz v1, :cond_4

    .line 1682
    invoke-virtual {v1, v6}, Lcom/youth/banner/Banner;->getLocationOnScreen([I)V

    :cond_4
    if-eqz v4, :cond_5

    .line 1683
    invoke-virtual {v4, v5}, Lcom/youth/banner/Banner;->getLocationOnScreen([I)V

    .line 1684
    :cond_5
    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const-string v7, ","

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v14, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda28;

    invoke-direct {v14}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda28;-><init>()V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 1685
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    check-cast v9, Ljava/lang/Iterable;

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    const-string v9, ";"

    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v16, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda29;

    invoke-direct/range {v16 .. v16}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda29;-><init>()V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1689
    iget-boolean v10, v0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerClickEnabled:Z

    if-eqz v1, :cond_6

    .line 1690
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getVisibility()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    const/4 v13, 0x0

    if-eqz v1, :cond_8

    move-object v14, v1

    check-cast v14, Landroid/view/View;

    .line 4340
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move v14, v13

    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    if-eqz v1, :cond_9

    .line 1690
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getAlpha()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    if-eqz v1, :cond_a

    .line 1691
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getScaleX()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getScaleY()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v19, v17

    goto :goto_8

    :cond_b
    const/16 v19, 0x0

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v17

    goto :goto_9

    :cond_c
    const/16 v17, 0x0

    :goto_9
    if-eqz v17, :cond_d

    const/16 v20, 0x1

    goto :goto_a

    :cond_d
    move/from16 v20, v13

    :goto_a
    if-eqz v1, :cond_e

    .line 1692
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->isClickable()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v21, v17

    goto :goto_b

    :cond_e
    const/16 v21, 0x0

    :goto_b
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->isEnabled()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v22, v17

    goto :goto_c

    :cond_f
    const/16 v22, 0x0

    :goto_c
    if-eqz v1, :cond_10

    .line 1693
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v23, v17

    goto :goto_d

    :cond_10
    const/16 v23, 0x0

    .line 1694
    :goto_d
    iget-object v12, v0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getCurrentItem()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v0, v18

    move-object/from16 v18, v9

    goto :goto_e

    :cond_11
    move-object/from16 v18, v9

    const/4 v0, 0x0

    .line 1695
    :goto_e
    aget v9, v6, v13

    const/16 v17, 0x1

    aget v13, v6, v17

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getWidth()I

    move-result v25

    move-object/from16 v26, v8

    goto :goto_f

    :cond_12
    move-object/from16 v26, v8

    const/16 v25, 0x0

    :goto_f
    add-int v8, v9, v25

    aget v6, v6, v17

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getHeight()I

    move-result v25

    goto :goto_10

    :cond_13
    const/16 v25, 0x0

    :goto_10
    add-int v6, v6, v25

    if-eqz v1, :cond_14

    .line 1696
    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getWidth()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v27, v25

    goto :goto_11

    :cond_14
    const/16 v27, 0x0

    :goto_11
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_15
    const/4 v1, 0x0

    :goto_12
    if-eqz v3, :cond_16

    .line 1697
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v28, v25

    goto :goto_13

    :cond_16
    const/16 v28, 0x0

    :goto_13
    if-eqz v3, :cond_18

    check-cast v3, Landroid/view/View;

    .line 4341
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_14

    :cond_17
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v24, v3

    const/16 v16, 0x0

    goto :goto_15

    :cond_18
    const/16 v16, 0x0

    const/16 v24, 0x0

    .line 1698
    :goto_15
    aget v3, v5, v16

    move-object/from16 v25, v1

    const/16 v17, 0x1

    aget v1, v5, v17

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/youth/banner/Banner;->getWidth()I

    move-result v29

    move/from16 v30, v1

    goto :goto_16

    :cond_19
    move/from16 v30, v1

    move/from16 v29, v16

    :goto_16
    add-int v1, v3, v29

    aget v5, v5, v17

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/youth/banner/Banner;->getHeight()I

    move-result v4

    move/from16 v16, v4

    :cond_1a
    add-int v5, v5, v16

    .line 1699
    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v16, v5

    const-string v5, "[HomeTipClick][MsgBanner] "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " | clickEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " msgVis="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " msgIsVisible="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " alpha="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " scaleX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " scaleY="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " hasAnim="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " clickable="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " enabled="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " vpInput="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " dataSize="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " currentItem="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " msgBounds=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] msgSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tipParentVis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tipIsVisible="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tipBounds=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] tips=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] msgs=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1700
    const-string v1, "HomeTipClick"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    .line 1701
    iget-object v2, v1, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final logMsgBanner$lambda$0(Lcom/ido/life/enums/HomeTopTipEnum;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1684
    invoke-virtual {p0}, Lcom/ido/life/enums/HomeTopTipEnum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final logMsgBanner$lambda$1(Lcom/ido/life/bean/ItemsBean;)Ljava/lang/CharSequence;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1686
    invoke-virtual {p0}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",linkType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final logTipClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1705
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[HomeTipClick] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1706
    const-string v0, "HomeTipClick"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1707
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1708
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "stateAfter:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic logTipClick$default(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1704
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final mAfterDeviceSyncSuccess$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 9

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 619
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 621
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f07056d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 622
    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 623
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$mAfterDeviceSyncSuccess$1$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$mAfterDeviceSyncSuccess$1$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mDeviceConnectingAnimator_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 329
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v1, 0x258

    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 332
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    .line 333
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v2, -0x1

    .line 334
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 335
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 336
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final mDeviceConnectingAnimator_delegate$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, p1

    const v1, 0x3f333333    # 0.7f

    sub-float/2addr v1, v0

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 343
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    :cond_3
    return-void
.end method

.method private static final mDeviceSyncFailedAnimator_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 542
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 545
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    .line 546
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 547
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 548
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 549
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 552
    move-object v1, v0

    check-cast v1, Landroid/animation/Animator;

    .line 4366
    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator_delegate$lambda$0$$inlined$addListener$default$1;

    invoke-direct {v2, p0, p0}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator_delegate$lambda$0$$inlined$addListener$default$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/module/home/main/HomeFragment;)V

    .line 4372
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private static final mDeviceSyncFailedAnimator_delegate$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private static final mHideAnimation_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010028

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method private static final mMessageBannerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeMsgBannerAdapter;
    .locals 3

    .line 267
    new-instance v0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mShowAnimation_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Landroid/view/animation/Animation;
    .locals 1

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010045

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method private static final mTipAdapter_delegate$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/adapter/HomeTopTipsAdapter;
    .locals 2

    .line 1328
    new-instance v0, Lcom/ido/life/adapter/HomeTopTipsAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/HomeTopTipsAdapter;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final mYMDHMSDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 3679
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private final onBTConnectDialog()V
    .locals 5

    .line 2439
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2440
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    .line 2441
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mBTDialogState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 2442
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 2443
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2445
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 2446
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2447
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 2448
    :cond_2
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-BT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v0, 0x7f13184f

    .line 2450
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    .line 2453
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isFirstConnectUseBTConnectState()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMBTConnectState()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 2454
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    .line 2455
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showGuideConnectBtDialog()V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final onCheckEnterStepRankResult$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 476
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshStepRankEntryVisibility()V

    .line 477
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshAdapter(I)V
    .locals 3

    .line 3435
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->getMList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 3436
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3437
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->getMList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3438
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->getMList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 3439
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3443
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3436
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method

.method private final refreshStepRankEntryVisibility()V
    .locals 5

    .line 3365
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-nez v0, :cond_0

    return-void

    .line 3366
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->getMList()Ljava/util/List;

    move-result-object v1

    .line 3367
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 3368
    :cond_1
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    .line 4354
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 4355
    check-cast v4, Lcom/ido/life/enums/HomeCardEnum;

    .line 3369
    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    return-void

    .line 3371
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->recyclerViewHomeSquared:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 3373
    :goto_2
    instance-of v2, v1, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;

    if-eqz v2, :cond_6

    .line 3374
    check-cast v1, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;->applyStepRankEntryVisibility()V

    .line 3375
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;->invalidateUiCache()V

    goto :goto_3

    .line 3377
    :cond_6
    instance-of v2, v1, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    if-eqz v2, :cond_7

    .line 3378
    check-cast v1, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->applyStepRankEntryVisibility()V

    .line 3379
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->invalidateUiCache()V

    .line 3385
    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final refreshTopBanner()V
    .locals 4

    .line 1359
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 4337
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1362
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->rlTipsParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 1360
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->rlTipsParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1364
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    .line 1367
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->customIndicator:Lcom/ido/life/customview/CustomIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomIndicator;->setVisibility(I)V

    goto :goto_3

    .line 1365
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->customIndicator:Lcom/ido/life/customview/CustomIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomIndicator;->setVisibility(I)V

    .line 1369
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    .line 4338
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_6

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$refreshTopBanner$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/main/HomeFragment$refreshTopBanner$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1370
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->customIndicator:Lcom/ido/life/customview/CustomIndicator;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomIndicator;->setupIndicator(I)V

    .line 1371
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMTipAdapter()Lcom/ido/life/adapter/HomeTopTipsAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/HomeTopTipsAdapter;->notifyDataSetChanged()V

    .line 1372
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerNotBlockConnectTip()V

    return-void
.end method

.method private final removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 8

    .line 3603
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$removeDeviceDialog$1;

    const/4 v7, 0x0

    invoke-direct {v0, p1, v7}, Lcom/ido/life/module/home/main/HomeFragment$removeDeviceDialog$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3607
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 3608
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3609
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->deleteDevice()V

    .line 3610
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$removeDeviceDialog$2;

    invoke-direct {v0, p0, v7}, Lcom/ido/life/module/home/main/HomeFragment$removeDeviceDialog$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3614
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->onDeviceConnectFailed()V

    .line 3616
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getBaseCoreActivity()Lcom/ido/common/base/BaseCoreActivity;

    move-result-object v0

    .line 3617
    instance-of v1, v0, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-eqz v1, :cond_1

    return-void

    .line 3618
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v2, 0x7f130ff8

    .line 3619
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f130f2f

    .line 3620
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 3621
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 3618
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 3623
    invoke-virtual {v0}, Lcom/ido/common/base/BaseCoreActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 3624
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda32;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda32;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3625
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda33;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda33;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private static final removeDeviceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 3624
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final removeDeviceDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 3626
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final restoreMsgBannerIfNeeded()V
    .locals 4

    .line 1792
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->hasConnectGuideTip()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1796
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1797
    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 4347
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    .line 1798
    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setAlpha(F)V

    .line 1799
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerClickEnabled:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1800
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    goto :goto_0

    .line 1802
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->syncMsgBannerTipLayer()V

    :goto_0
    return-void

    .line 1806
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerAnimListeners()V

    const/4 v1, 0x0

    .line 1807
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    .line 1808
    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setAlpha(F)V

    .line 1809
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 1810
    invoke-virtual {v0, v2, v1}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    .line 1811
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1812
    const-string v0, "restoreMsgBanner_showStart"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    .line 1793
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->syncMsgBannerTipLayer()V

    return-void
.end method

.method private final runPlanDialog()V
    .locals 6

    .line 4205
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$runPlanDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$runPlanDialog$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 8

    .line 3170
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3171
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 3174
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v7, Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic setImageResource$default(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 3167
    const-string p3, "COMMON"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, -0x1

    .line 3164
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/main/HomeFragment;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final setMsgBannerInteractive(Z)V
    .locals 2

    .line 1712
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMsgBannerClickEnabled:Z

    .line 1713
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1714
    :cond_0
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setClickable(Z)V

    .line 1715
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setEnabled(Z)V

    .line 1716
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setFocusable(Z)V

    .line 1717
    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setUserInputEnabled(Z)Lcom/youth/banner/Banner;

    .line 1718
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 1719
    :cond_1
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setClickable(Z)V

    .line 1722
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->syncMsgBannerTipLayer()V

    .line 1723
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setInteractive="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final setStepRankingIsAgreeResult$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 3288
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshStepRankEntryVisibility()V

    .line 3289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 2

    .line 3225
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$showBlueToothPermissionDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/main/HomeFragment$showBlueToothPermissionDialog$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 3233
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showBuddyView()V
    .locals 7

    .line 910
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 911
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->clHomeParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 914
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowHomeBuddy()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 919
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->llFitnessBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    move v1, v4

    goto :goto_2

    .line 916
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->llFitnessBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_4
    const v1, 0x7f07056a

    .line 917
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 921
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getId()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 922
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->clHomeParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 924
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isShowBuddy()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 926
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 928
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 930
    :cond_7
    :goto_3
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 931
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->llFitnessBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 932
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 934
    iget-boolean v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    if-eqz v1, :cond_8

    const/high16 v1, -0x3de80000    # -38.0f

    .line 935
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    goto :goto_4

    .line 938
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->llFitnessBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v3

    .line 937
    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 944
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 945
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->llFitnessBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final showDeviceConnectedUI()V
    .locals 6

    .line 1058
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    .line 1059
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$showDeviceConnectedUI$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$showDeviceConnectedUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showDeviceDisconnectedUI()V
    .locals 7

    .line 1078
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    .line 1079
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$showDeviceDisconnectedUI$1;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/ido/life/module/home/main/HomeFragment$showDeviceDisconnectedUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1085
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 1086
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const v1, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1087
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v2, 0x7f1001d2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1088
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1089
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_6

    .line 1091
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f07056d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 1092
    :goto_0
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1093
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1094
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private final showGuideConnectBtDialog()V
    .locals 6

    .line 2402
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2403
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 2404
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 2405
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2406
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 2407
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 2409
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMBTConnectState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2410
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 2408
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2407
    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 2412
    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 2426
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 2405
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2413
    instance-of v0, p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    if-eqz v0, :cond_0

    .line 2414
    check-cast p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    check-cast v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setOnGuideDialogClickListener(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V

    .line 2426
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMedalGetSuccess()V
    .locals 8

    .line 2604
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 2605
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMMedalDialogInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->canShowMedalDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2607
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2608
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->NewMedal:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 2609
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMMedalDialogInfoList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2610
    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 2607
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    .line 2612
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$showMedalGetSuccess$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$showMedalGetSuccess$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private static final showMedalGetSuccess$lambda$0(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2610
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showMedalGuideRegisterDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMedalGuideRegisterDialog()V
    .locals 5

    .line 2628
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f13123b

    .line 2631
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13123a

    .line 2632
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2633
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "getTopActivity(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda30;

    invoke-direct {v3}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda30;-><init>()V

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda31;

    invoke-direct {v4}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda31;-><init>()V

    .line 2630
    invoke-static {v0, v2, v1, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuideUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2643
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showMedalGuideRegisterDialog$lambda$0()Lkotlin/Unit;
    .locals 2

    .line 2635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfMedalTipRegister(J)V

    .line 2637
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2638
    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    .line 2636
    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 2640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showMedalGuideRegisterDialog$lambda$1()Lkotlin/Unit;
    .locals 2

    .line 2642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfMedalTipRegister(J)V

    .line 2643
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showOpenGpsDialog()V
    .locals 6

    .line 3198
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e66

    .line 3199
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e67

    .line 3200
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 3201
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 3202
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 3198
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 3205
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3208
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 3218
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOpenGpsDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 3206
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showOpenGpsDialog$lambda$1(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 3210
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 3211
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3212
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/main/HomeFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3214
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3216
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnbindDeviceUI()V
    .locals 9

    .line 1028
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/HomeSyncProgressView;->setVisibility(I)V

    .line 1030
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1031
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$showUnbindDeviceUI$1;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Lcom/ido/life/module/home/main/HomeFragment$showUnbindDeviceUI$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1037
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1038
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDeviceArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1039
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvDeviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f13199f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDeviceArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1041
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_8

    .line 1043
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f07056d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1044
    :cond_7
    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1045
    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1046
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private final startDeviceConnectingAnimator()V
    .locals 3

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "\u5f00\u59cb\u8bbe\u5907\u8fde\u63a5\u4e2d\u52a8\u753b"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 668
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 669
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceConnectingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final startDeviceSyncFailedAnimator()V
    .locals 1

    .line 684
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceSyncFailedAnimator()V

    .line 685
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceSyncFailedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final stopDeviceConnectingAnimator()V
    .locals 3

    .line 676
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "\u505c\u6b62\u8bbe\u5907\u8fde\u63a5\u4e2d\u52a8\u753b"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 677
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->connectDeviceAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceConnectingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final stopDeviceSyncFailedAnimator()V
    .locals 1

    .line 692
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMDeviceSyncFailedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method private final stopMessageTranslateAnimation()V
    .locals 2

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    .line 702
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_2

    .line 703
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 704
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 705
    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    .line 707
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_5

    .line 708
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 709
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 710
    :cond_6
    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    .line 712
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

    instance-of v0, p2, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;

    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2187
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2188
    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 2189
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragment$syncDataFromDevice$1;->label:I

    invoke-virtual {v2, p1, p2, v4, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->requestStartRefresh(ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2198
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final syncMsgBannerTipLayer()V
    .locals 5

    .line 1746
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1747
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->llTopParent:Lcom/ido/life/customview/ObservableLinearLayout;

    if-nez v1, :cond_1

    goto :goto_1

    .line 1748
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isMsgBannerClickable()Z

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 1750
    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setElevation(F)V

    .line 1751
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/ObservableLinearLayout;->setElevation(F)V

    goto :goto_0

    .line 1753
    :cond_2
    invoke-virtual {v0, v4}, Lcom/youth/banner/Banner;->setElevation(F)V

    .line 1754
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/ObservableLinearLayout;->setElevation(F)V

    .line 1756
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncLayer msgOnTop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public addTopTip(ILjava/lang/String;)V
    .locals 1

    .line 3140
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->hasTipOfType(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3141
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/HomeTopTipEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3143
    invoke-virtual {p1, p2}, Lcom/ido/life/enums/HomeTopTipEnum;->setDeviceName(Ljava/lang/String;)V

    .line 3144
    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3145
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshTopBanner()V

    .line 3146
    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    if-ne p1, p2, :cond_1

    .line 3147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgFunctionException:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public backFromBackground()V
    .locals 11

    .line 2558
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2559
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 2560
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 2782
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->connectDeviceAnimatorRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeSyncProgressView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public changeBuddyMenuPopState()V
    .locals 0

    return-void
.end method

.method public final changeWeekday(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4098
    invoke-static {p1}, Lcom/ido/life/util/TimeUtil;->Week(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4099
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "\u5468"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "\u5468"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4102
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public checkComplete(Z)V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2808
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 2809
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v6, " enum="

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    const-string v8, "mActivity"

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    .line 3111
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    .line 3112
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v3, p0

    check-cast v3, Lcom/ido/common/base/BaseCoreFragment;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    goto/16 :goto_4

    .line 2906
    :sswitch_0
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2907
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->heathManagerBootRegistrationDialog()V

    goto/16 :goto_4

    .line 2909
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 2910
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 2911
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getHealthManagerUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 2909
    const-string v3, "intent_form_health"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 2896
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2897
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->retryLoadData()V

    goto/16 :goto_4

    .line 2899
    :cond_1
    const-string p1, "\u7528\u6237\u4e3b\u52a8\u8bf7\u6c42\u91cd\u65b0\u4e0b\u62c9\u5386\u53f2\u6570\u636e\uff0c\u4f46\u662f\u8fd9\u4e2a\u65f6\u5019\u6ca1\u6709\u7f51\u7edc\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v5, v3, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f1319c0

    .line 2900
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto/16 :goto_4

    .line 2889
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMHistoryDataPullState()I

    move-result p1

    if-ne p1, v2, :cond_14

    .line 2890
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 2891
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateShowDownloadStateUI(Z)V

    goto/16 :goto_4

    .line 3020
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3023
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/HomeTopTipEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "viewId=tv_action type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3021
    const-string v1, "TIP_ACTION_CLICK"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 3026
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 3027
    iput-boolean v4, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShouldCheckEmailBindState:Z

    goto :goto_0

    .line 3029
    :cond_3
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 3030
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 3033
    :cond_4
    :goto_0
    sget-object v0, Lcom/ido/life/util/HomeTopTipHelper;->Companion:Lcom/ido/life/util/HomeTopTipHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ido/life/util/HomeTopTipHelper$Companion;->jumpNext(Landroid/app/Activity;JI)V

    goto/16 :goto_4

    .line 2857
    :sswitch_4
    const-string p1, "topBarClick rl_message_center"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 2858
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 3073
    :sswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 3074
    instance-of v0, p1, Lcom/ido/life/bean/HomeQuickVipInfo;

    if-nez v0, :cond_5

    return-void

    .line 3076
    :cond_5
    check-cast p1, Lcom/ido/life/bean/HomeQuickVipInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 3077
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f1309c9

    .line 3079
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 3082
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3083
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAIHealthReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    if-nez p1, :cond_8

    .line 3084
    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAIHealthReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    .line 3086
    :cond_8
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$5;

    invoke-direct {p1, p0, v9}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$5;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 3107
    :cond_9
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 3108
    invoke-virtual {p1}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAppEntranceType(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->byVipTypeToActivity(Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_a
    :goto_1
    return-void

    .line 3062
    :sswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewId=ll_tip_parent tag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3060
    const-string v1, "TIP_PARENT_CLICK"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 3065
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 3066
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 3067
    sget-object p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 3068
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    goto/16 :goto_4

    .line 2918
    :sswitch_7
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2919
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->heathManagerBootRegistrationDialog()V

    goto/16 :goto_4

    .line 2921
    :cond_b
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4;

    invoke-direct {p1, p0, v9}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 2875
    :sswitch_8
    sget-object p1, Lcom/ido/life/module/home/healdata/HealthDataActivity;->Companion:Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/healdata/HealthDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_4

    .line 2997
    :sswitch_9
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v3, 0x10

    invoke-static {p1, v3, v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z

    goto/16 :goto_4

    .line 2818
    :sswitch_a
    const-string p1, "topBarClick lay_device_status_content"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 2819
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;

    invoke-direct {p1, p0, v9}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 3038
    :sswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3041
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/HomeTopTipEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    move-object v0, v9

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "viewId=img_tips_close type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3039
    const-string v2, "TIP_CLOSE_CLICK"

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logTipClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 3044
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_d

    .line 3045
    iput-boolean v5, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShouldCheckEmailBindState:Z

    goto :goto_3

    .line 3047
    :cond_d
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_e

    .line 3048
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    goto :goto_3

    .line 3050
    :cond_e
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_10

    .line 3051
    :cond_f
    invoke-static {v5, v9, v9, v1, v9}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3052
    invoke-static {}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->clearDeviceExceptionInfo()V

    .line 3055
    :cond_10
    :goto_3
    sget-object v0, Lcom/ido/life/util/HomeTopTipHelper;->Companion:Lcom/ido/life/util/HomeTopTipHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ido/life/util/HomeTopTipHelper$Companion;->closeTips(Landroid/app/Activity;JI)V

    .line 3056
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    goto/16 :goto_4

    .line 2982
    :sswitch_c
    const-string p1, "topBarClick img_search"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 2983
    sget-object p1, Lcom/ido/life/module/home/search/SearchFunctionActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 2947
    :sswitch_d
    sget-object p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity;->Companion:Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;

    .line 2948
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2947
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 2950
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgFunctionException:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 3002
    :sswitch_e
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result p1

    if-ne p1, v4, :cond_11

    .line 3003
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->updateHomeCardStyle(I)V

    .line 3004
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initRecyclerView()V

    .line 3005
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageListExchange:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    const v0, 0x7f100382

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    .line 3007
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageListExchange:Landroid/widget/ImageView;

    if-eqz p1, :cond_12

    const v0, 0x7f100463

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3008
    :cond_12
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->updateHomeCardStyle(I)V

    .line 3009
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initRecyclerView()V

    goto :goto_4

    .line 2863
    :sswitch_f
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result p1

    if-ne p1, v4, :cond_13

    .line 2864
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2865
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->CARD_ACTIVITY_REQUEST:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 2868
    :cond_13
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2869
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->CARD_ACTIVITY_REQUEST:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 3014
    :sswitch_10
    const-string p1, "topBarClick home_weather_ll"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 3015
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :pswitch_1
    const/4 p1, 0x6

    .line 2978
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    :pswitch_2
    const/4 p1, 0x5

    .line 2974
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    .line 2970
    :pswitch_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    .line 2966
    :pswitch_4
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    .line 2962
    :pswitch_5
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    .line 2958
    :pswitch_6
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    goto :goto_4

    .line 2954
    :pswitch_7
    invoke-direct {p0, v5}, Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V

    :cond_14
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a033a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f0a065e -> :sswitch_10
        0x7f0a0704 -> :sswitch_f
        0x7f0a0738 -> :sswitch_e
        0x7f0a0816 -> :sswitch_d
        0x7f0a0875 -> :sswitch_c
        0x7f0a08ac -> :sswitch_b
        0x7f0a0d32 -> :sswitch_a
        0x7f0a0d5f -> :sswitch_9
        0x7f0a0d7b -> :sswitch_8
        0x7f0a0e2e -> :sswitch_7
        0x7f0a11d5 -> :sswitch_6
        0x7f0a158b -> :sswitch_5
        0x7f0a167e -> :sswitch_4
        0x7f0a1d54 -> :sswitch_3
        0x7f0a1d59 -> :sswitch_2
        0x7f0a1d5c -> :sswitch_1
        0x7f0a1e6b -> :sswitch_0
        0x7f0a24fb -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0cf1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 4330
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public finishRefresh(I)V
    .locals 2

    .line 2749
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 2750
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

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

    .line 3589
    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 3590
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 3591
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3592
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 3594
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 3596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3597
    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    .line 3595
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->requestPermission([Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public bridge getData()Landroid/os/Bundle;
    .locals 1

    .line 183
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1578
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getIsHengSheng(Z)V
    .locals 2

    .line 2799
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatHelper;->setHengSheng(Z)V

    .line 2800
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_FLOAT_WIN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 p1, 0x0

    .line 2801
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveHengShenUnReadMsgCount(I)V

    const-wide/16 v0, 0x0

    .line 2802
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveHengShengUnReadMsgTime(J)V

    .line 2803
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HENG_SHEN_UNREAD_MSG_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04bc

    return v0
.end method

.method public final getLeftTranslate()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->leftTranslate:I

    return v0
.end method

.method public final getMWeeksPlan()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PlanDate;",
            ">;"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    return-object v0
.end method

.method public final getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 3678
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mYMDHMSDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1248
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->recyclerViewHomeSquared:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRightTranslate()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->rightTranslate:I

    return v0
.end method

.method public final getTranslateLeftAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public final getTranslateRightAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 1240
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public goExecInitUpgrade()V
    .locals 3

    .line 3278
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    if-eqz v0, :cond_0

    return-void

    .line 3279
    :cond_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public guidePrecise(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3632
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialog:Z

    .line 3633
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3634
    invoke-interface {p1}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "requestReviewFlow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3635
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/play/core/review/ReviewManager;Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 3634
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 3655
    :cond_0
    sget-object p1, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->Companion:Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;->getInstant$default(Lcom/ido/life/dialog/score/LowRatingFeedbackDialog$Companion;IILjava/lang/Object;)Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/score/LowRatingFeedbackDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2260
    invoke-super/range {p0 .. p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez v1, :cond_0

    return-void

    .line 2262
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/ido/life/module/home/main/HomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2383
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 2384
    iget-object v3, v0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 2385
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    goto/16 :goto_2

    .line 2378
    :pswitch_1
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList(Z)V

    goto/16 :goto_2

    .line 2371
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenUnReadMsgCount()I

    move-result v2

    .line 2372
    sget-object v3, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/EasyFloatHelper;->setMsgCount(I)V

    .line 2373
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUnReadMessageCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->updateUnReadMessageCount(I)V

    goto/16 :goto_2

    .line 2368
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshDrinkPlanCard()V

    goto/16 :goto_2

    .line 2356
    :pswitch_4
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$5;

    invoke-direct {v2, v0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$5;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2363
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f0a0e70

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->queryUserHeathManager()V

    goto/16 :goto_2

    .line 2348
    :pswitch_5
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$4;

    invoke-direct {v2, v0, v5}, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$4;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 2339
    :pswitch_6
    const-string v2, "3.7.1"

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "2.8.0"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickHomeWindow()I

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x457

    .line 2341
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->setQuickHomeWindow(I)V

    .line 2342
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v3, "mActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v6, v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getHomeQuickEntranceDialog(Landroid/app/Activity;II)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_2

    .line 2335
    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->initRecyclerView()V

    goto/16 :goto_2

    .line 2321
    :pswitch_8
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->isShowBuddy()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2323
    sget-object v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getMeetActionHomeUrl()Ljava/lang/String;

    move-result-object v2

    .line 2324
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    const-string v6, "imageBuddy"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2326
    const-string v6, "FIXED_ACTION"

    .line 2322
    invoke-direct {v0, v2, v3, v6, v4}, Lcom/ido/life/module/home/main/HomeFragment;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 2328
    move-object v7, v0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$3;

    invoke-direct {v2, v5}, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$3;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 2316
    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->showBuddyView()V

    goto/16 :goto_2

    .line 2312
    :pswitch_a
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->showBuddyView()V

    goto/16 :goto_2

    .line 2306
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2307
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->onBTConnectDialog()V

    goto :goto_2

    .line 2299
    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2300
    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragment;->mBTDialogState:I

    .line 2301
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getBtConnectState()V

    goto :goto_2

    .line 2295
    :pswitch_d
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanuUnregisterSportPlanCallBack()V

    goto :goto_2

    .line 2283
    :pswitch_e
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->syncHandler:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2284
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragment;->syncHandler:Landroid/os/Handler;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda25;

    invoke-direct {v3, v0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    const-wide/16 v6, 0x2710

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v2, 0x7f1319b1

    .line 2291
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->showLoadingDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 2276
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    .line 2277
    iput-boolean v4, v0, Lcom/ido/life/module/home/main/HomeFragment;->syncRunPlanState:Z

    const v2, 0x7f1319ac

    .line 2278
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    goto :goto_2

    .line 2270
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    .line 2271
    iput-boolean v4, v0, Lcom/ido/life/module/home/main/HomeFragment;->syncRunPlanState:Z

    const v2, 0x7f130ead

    .line 2272
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    goto :goto_2

    .line 2264
    :pswitch_11
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$1;

    invoke-direct {v2, v0, v5}, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2390
    :cond_3
    :goto_2
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$6;

    invoke-direct {v2, v0, v1, v5}, Lcom/ido/life/module/home/main/HomeFragment$handleMessage$6;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasFitness()Z
    .locals 2

    .line 1244
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mCardEnumList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hideDataPullUI()V
    .locals 0

    return-void
.end method

.method public historyDataLoadFailed(ZZ)V
    .locals 3

    const/4 p1, 0x0

    .line 2665
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDataAllSuccessful(Z)V

    .line 2666
    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25,historyDataLoadFailed"

    invoke-static {v2, p2, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2667
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 2668
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz p1, :cond_0

    .line 2669
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public historyDataLoadSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 2677
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveDataAllSuccessful(Z)V

    .line 2678
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 2679
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    .line 2680
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 10

    .line 1581
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    const v0, 0x7f07068f

    .line 1582
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mScrollMaxDistance:I

    .line 1583
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initBanner()V

    .line 1584
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initAnimation()V

    .line 1585
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initRecyclerView()V

    .line 1586
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList$default(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZILjava/lang/Object;)V

    .line 1588
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const-string v1, "MEDAL"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getActivityGameMedalList(Ljava/lang/String;)V

    .line 1589
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$initData$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/main/HomeFragment$initData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 9

    .line 730
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 731
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageEdit:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f1003e5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 732
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageListExchange:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100463

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 735
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageListExchange:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100382

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 737
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const v1, 0x7f0a0581

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 738
    const-string v2, "llJianShen"

    .line 737
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 739
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->layRunningPlan:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 740
    const-string v2, "djSyPaoBuJiHua"

    .line 739
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 741
    :cond_4
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$initEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$initEvent$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 8

    .line 1289
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 1290
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByAllHealthManagerPlan()V

    .line 1291
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1292
    sget-object v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->Companion:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;->getInstance(J)Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0e70

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1293
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1294
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1295
    sget-object v1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->Companion:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;->getInstance(J)Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0f08

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1296
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1297
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1300
    sget-object v1, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v2, Lcom/ido/life/idoad/BannerType;->TYPE_HOME_PAGE:Lcom/ido/life/idoad/BannerType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0c9f

    .line 1298
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1302
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1303
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1306
    sget-object v1, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v2, Lcom/ido/life/idoad/BannerType;->HOME_PAGE_TOP:Lcom/ido/life/idoad/BannerType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0c90

    .line 1304
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1308
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1309
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1310
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 1311
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initListener()V

    .line 1312
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->initTopTipsBanner()V

    return-void
.end method

.method public isConnecting()Z
    .locals 1

    .line 2784
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->connectDeviceAnimatorRunning()Z

    move-result v0

    return v0
.end method

.method public final isNumeric(Ljava/lang/String;)Z
    .locals 2

    .line 3302
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3303
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3304
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public isShowFitnessView()Z
    .locals 1

    .line 1252
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 2201
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2202
    iget-object p3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez p3, :cond_0

    return-void

    .line 2203
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p3, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p0, p2, v1}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;-><init>(ILcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCheckEnterStepRankResult(ZZ)V
    .locals 4

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mStepRankingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 469
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    .line 475
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->INSTANCE:Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;

    new-instance p2, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda34;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda34;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->openFlutterStepWeekRankFromHome(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 3237
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 3238
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 3239
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceSyncFailedAnimator()V

    .line 3240
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3241
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->Companion:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$Companion;->getInstance(J)Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->getEnterTransition()Ljava/lang/Object;

    .line 3242
    sget-object v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->Companion:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;->getInstance(J)Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getEnterTransition()Ljava/lang/Object;

    .line 3243
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopMessageTranslateAnimation()V

    .line 3244
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->syncHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3245
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3246
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3247
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerTopTips:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    .line 3248
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    .line 3249
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    .line 3250
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 3251
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 3253
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    :cond_3
    return-void
.end method

.method public onDeviceBindSuccess()V
    .locals 2

    const/4 v0, 0x0

    .line 983
    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 984
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList(Z)V

    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 0

    .line 1051
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    return-void
.end method

.method public onDeviceConnectFailed()V
    .locals 7

    const/16 v0, 0xa

    .line 1102
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    .line 1103
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 1104
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceSyncFailedAnimator()V

    .line 1105
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1107
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1108
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showDeviceDisconnectedUI()V

    .line 1110
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onDeviceConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onDeviceConnectFailed$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1114
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->setMManualSync(Z)V

    return-void
.end method

.method public onDeviceConnected()V
    .locals 7

    const/16 v0, 0xa

    .line 1011
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    .line 1012
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 1013
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showDeviceConnectedUI()V

    .line 1014
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onDeviceConnected$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onDeviceConnected$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1017
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->shouldShowDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1018
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 1020
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->invisible(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeviceUnBindSuccess()V
    .locals 9

    const/4 v0, 0x0

    .line 716
    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    const/16 v1, 0xa

    .line 717
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    .line 718
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 719
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceSyncFailedAnimator()V

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 721
    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$onDeviceUnBindSuccess$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/main/HomeFragment$onDeviceUnBindSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 724
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatHelper;->setHengSheng(Z)V

    .line 725
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_FLOAT_WIN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList(Z)V

    return-void
.end method

.method public onGetCardDataList()V
    .locals 8

    .line 949
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->recyclerViewHomeSquared:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 950
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onGetCardDataList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$onGetCardDataList$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetUserEmailBindStateFailed()V
    .locals 0

    return-void
.end method

.method public onHeightChanged(I)V
    .locals 2

    .line 4297
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->viewEmpty:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 4298
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 4299
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->viewEmpty:Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4300
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setHeaderInsetStartPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_2
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 1620
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_1

    .line 1622
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isShowBuddy()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 1624
    sget-object p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getMeetActionHomeUrl()Ljava/lang/String;

    move-result-object p1

    .line 1625
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->imageBuddy:Landroid/widget/ImageView;

    const-string v1, "imageBuddy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1627
    const-string v1, "FIXED_ACTION"

    const/4 v2, 0x1

    .line 1623
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/ido/life/module/home/main/HomeFragment;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2484
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 2485
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 2486
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->disconnect()V

    .line 2488
    :cond_2
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2491
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    .line 2492
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getOtaVersion(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2493
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_3

    .line 2499
    :try_start_1
    iput v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2505
    :catch_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->deviceUpgradingProDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 2507
    :catch_1
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->deviceUpgradingNormalDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :goto_0
    return-void
.end method

.method public onInVisible()V
    .locals 2

    .line 524
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onInVisible()V

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 528
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialog:Z

    if-eqz v0, :cond_2

    .line 529
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialogCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialogCount:I

    :cond_2
    return-void
.end method

.method public onMedalChanged(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/main/IHomeView$MedalInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "medalList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onMemberChanged(ZILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public onMusicTransfer()V
    .locals 3

    .line 3264
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3265
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->rlTipsParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3267
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    :cond_3
    if-lez v1, :cond_4

    return-void

    .line 3268
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 3269
    sget-object v1, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0dcf

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public onMusicTransferFinish()V
    .locals 2

    .line 3273
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3274
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshTopBanner()V

    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 3

    .line 2469
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2473
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    .line 2470
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/module/home/main/HomeFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 2465
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 2479
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->checkGpsSwitch()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2178
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onRefresh$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/main/HomeFragment$onRefresh$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2182
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "userapi/system/message/getLatestAndUnreadNum/v3"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 2183
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "userapi/relauth/memberImgList"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 2184
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshHttpRequest()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 9

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2103
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x12c

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    .line 2106
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2107
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5b9a\u4f4d\u6743\u9650\u8bf7\u6c42\u6210\u529f"

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2108
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 2112
    :cond_0
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5b9a\u4f4d\u6743\u9650\u83b7\u53d6\u5931\u8d25,\u7ee7\u7eed\u5c1d\u8bd5\u8fde\u63a5\u8bbe\u5907\u6216\u8005\u540c\u6b65\u6570\u636e"

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2113
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$2;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2128
    :goto_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_1

    :cond_1
    const/16 p2, 0x190

    if-ne p1, p2, :cond_3

    .line 2132
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2133
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$3;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$3;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 2138
    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFUSE_OPEN_BLUETOOTH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2139
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u6743\u9650\u83b7\u53d6\u5931\u8d25"

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2140
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->onDeviceConnectFailed()V

    .line 2141
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x1f7

    const/4 v3, 0x1

    if-ne p1, p2, :cond_5

    .line 2146
    array-length p1, p3

    if-ne p1, v3, :cond_7

    aget p1, p3, v1

    if-nez p1, :cond_7

    .line 2147
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Lcom/ido/life/base/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2148
    instance-of p2, p1, Landroid/os/Vibrator;

    if-eqz p2, :cond_7

    .line 2149
    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p2

    if-eqz p2, :cond_4

    const-wide/16 p2, 0x7d0

    .line 2150
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_1

    .line 2152
    :cond_4
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u4e0d\u652f\u6301\u9707\u52a8"

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_6

    .line 2159
    array-length p1, p3

    if-ne p1, v3, :cond_7

    aget p1, p3, v1

    if-nez p1, :cond_7

    .line 2160
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$4;

    invoke-direct {p1, v2}, Lcom/ido/life/module/home/main/HomeFragment$onRequestPermissionsResult$4;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 2168
    :cond_6
    iget p2, p0, Lcom/ido/life/module/home/main/HomeFragment;->FORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE:I

    if-ne p1, p2, :cond_7

    .line 2169
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz p1, :cond_7

    .line 2170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeDeviceDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 2171
    iput-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mDeletedDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    :cond_7
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 2078
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onResume()V

    .line 2079
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BaseActivity;->setLightStatusBar(Z)V

    :cond_0
    return-void
.end method

.method public onRunPlanDialog()V
    .locals 0

    .line 4292
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->runPlanDialog()V

    return-void
.end method

.method public onStart()V
    .locals 7

    .line 749
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStart()V

    .line 750
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShouldCheckEmailBindState:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 752
    iput-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mShouldCheckEmailBindState:Z

    .line 753
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onStart$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 534
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStop()V

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sportPlanuUnregisterSportPlanCallBack()V

    return-void
.end method

.method public onSyncDeviceDataFailed()V
    .locals 7

    .line 1193
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getSportActivityGameListByType()V

    .line 1194
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataFailed$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataFailed$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSyncDeviceDataProgressChanged(IZ)V
    .locals 7

    .line 1222
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/HomeSyncProgressView;->setProgress(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 1224
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataProgressChanged$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataProgressChanged$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public onSyncDeviceDataSuccess()V
    .locals 6

    .line 1160
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onSyncDeviceDataSuccess$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100207

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1186
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccess:Ljava/lang/Runnable;

    iget v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAfterDeviceSyncSuccessDelay:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onSyncPlanRunFailed()V
    .locals 1

    .line 4200
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    const v0, 0x7f1319ac

    .line 4201
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSyncPlanRunSuccess()V
    .locals 1

    .line 4195
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    const v0, 0x7f130ead

    .line 4196
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSyncPlanRuning()V
    .locals 1

    const v0, 0x7f1319b1

    .line 4191
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onSystemUrgentMessageFail()V
    .locals 1

    .line 3342
    const-string v0, "urgentMsgFail"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 3343
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->hideMsgBanner()V

    return-void
.end method

.method public onSystemUrgentMessageSuccess(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;)V"
        }
    .end annotation

    .line 3308
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->ensureMsgBannerAnimListeners()V

    .line 3309
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 3310
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3311
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->notifyDataSetChanged()V

    .line 3312
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_b

    .line 3313
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->messageDatas:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "urgentMsgSuccess count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 3315
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->hasConnectGuideTip()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 3316
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    .line 3317
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->clearAnimation()V

    .line 3318
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 3319
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llTopParent:Lcom/ido/life/customview/ObservableLinearLayout;

    if-eqz p1, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ObservableLinearLayout;->setElevation(F)V

    .line 3320
    :cond_3
    const-string p1, "urgentMsgSuccess_deferForConnectTip"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    return-void

    .line 3323
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->bannerView:Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    .line 3324
    move-object v3, p1

    check-cast v3, Landroid/view/View;

    .line 4352
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    .line 3332
    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setAlpha(F)V

    .line 3333
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    goto :goto_1

    .line 3325
    :cond_6
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->setMsgBannerInteractive(Z)V

    if-eqz p1, :cond_7

    .line 3326
    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setAlpha(F)V

    :cond_7
    if-eqz p1, :cond_8

    .line 3327
    invoke-virtual {p1, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    :cond_8
    if-eqz p1, :cond_9

    .line 3328
    invoke-virtual {p1, v0, v1}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    :cond_9
    if-eqz p1, :cond_a

    .line 3329
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3330
    :cond_a
    const-string p1, "urgentMsgSuccess_showStart"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    goto :goto_1

    .line 3336
    :cond_b
    const-string p1, "urgentMsgSuccess_empty"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->logMsgBanner(Ljava/lang/String;)V

    .line 3337
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->hideMsgBanner()V

    :goto_1
    return-void
.end method

.method public onTargetChanged()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 787
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llScroll:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 791
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const/16 v2, 0x1c

    .line 788
    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopCorner(Landroid/view/View;II)V

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->viewTopLine:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getModuleColorTopLineColor()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutEditStyleBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 796
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvTitleHealthyManager:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 797
    :cond_3
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeCardColor()I

    move-result p1

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->laySleepManager:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast v1, Landroid/view/View;

    const/16 v2, 0x10

    .line 798
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 804
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->clRunPlanHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    check-cast v1, Landroid/view/View;

    .line 803
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->layWeightPlan:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    check-cast v1, Landroid/view/View;

    .line 808
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->runPlanWeekLl:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 814
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgSearch:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 815
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 816
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->healManagerRunTitleTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 817
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherInfo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopIconAndTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 818
    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyDataSetChanged()V

    .line 819
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMMessageBannerAdapter()Lcom/ido/life/adapter/HomeMsgBannerAdapter;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->notifyDataSetChanged()V

    .line 820
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvViewAllHealthData:Landroid/widget/TextView;

    :cond_e
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x13

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 821
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layTitle:Lcom/ido/life/databinding/LayoutEditStyleBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutEditStyleBinding;->imageHealthLine:Landroid/widget/ImageView;

    const-string v1, "imageHealthLine"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByHome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 822
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->imageHealthManagerLine:Landroid/widget/ImageView;

    const-string v1, "imageHealthManagerLine"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByHome()Ljava/lang/String;

    move-result-object v1

    .line 822
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvCalorieValue:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 827
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvExerciseValue:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 828
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvWalkValue:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 829
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvTargetDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 830
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvExerciseTargetDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 831
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvWalkTargetDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 832
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanProgress:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_15

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 833
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz p1, :cond_16

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)Leightbitlab/com/blurview/BlurViewFacade;

    .line 834
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvViewAllHealthData:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeShowAllDataTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 835
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_18

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setHeaderViewColor(I)V

    .line 836
    :cond_18
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->changeConnectDeviceView()V

    .line 837
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshTopBanner()V

    return-void
.end method

.method public onUserChanged()V
    .locals 3

    .line 3132
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->setMUserId(J)V

    .line 3133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method protected onVisible()V
    .locals 13

    .line 420
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 422
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mLastUnReadMessageCount:I

    const/4 v2, 0x0

    if-lez v0, :cond_4

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v0, :cond_3

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v3, 0x7f080447

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 425
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    .line 427
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 431
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_5

    .line 433
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onVisible$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onVisible$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    .line 438
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 440
    :goto_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialog:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialogCount:I

    if-lez v0, :cond_6

    .line 441
    iput-boolean v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->guideMedaDialog:Z

    .line 442
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$onVisible$2;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$onVisible$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 446
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshWeather()V

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->shouldShowDevice()Z

    move-result v0

    if-ne v0, v1, :cond_7

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_2

    .line 450
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->layDeviceStatusContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->invisible(Landroid/view/View;)V

    .line 452
    :cond_8
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_a

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_9

    const v1, 0x7f0a0f08

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_9
    check-cast v2, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->queryUserHeathManager()V

    .line 456
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->checkVipCouponMessage()V

    return-void
.end method

.method public onWeekReportChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dateDesc"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 1270
    invoke-static {p1, p3}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    return-void
.end method

.method public final priLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 3431
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public refreshAllCard()V
    .locals 1

    .line 3409
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public refreshBloodOxyCard()V
    .locals 1

    .line 3498
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3499
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshBloodSugarCard()V
    .locals 1

    .line 3504
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3505
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshBodyAgeCard()V
    .locals 1

    .line 3516
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3517
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshBodyAgeReportCard()V
    .locals 1

    .line 3522
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3523
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshCalorieCard()V
    .locals 1

    .line 3405
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    return-void
.end method

.method public refreshDisCard()V
    .locals 1

    .line 3510
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3511
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshDrinkPlanCard()V
    .locals 1

    .line 3486
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3487
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshEmotionCard()V
    .locals 1

    .line 3425
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3426
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshExerciseLoadCard()V
    .locals 1

    .line 3528
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3529
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshFitnessCard()V
    .locals 1

    .line 3401
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTodayFitness()V

    return-void
.end method

.method public refreshHeartBloodPressureCard()V
    .locals 1

    .line 3466
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3467
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshHeartBodyPowerCard()V
    .locals 1

    .line 3460
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3461
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshHeartBodyTemperatureCard()V
    .locals 1

    .line 3480
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3481
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshHeartBreatheRateCard()V
    .locals 1

    .line 3473
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3474
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshHeartHRVCard()V
    .locals 1

    .line 3454
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3455
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshHeartRateCard()V
    .locals 1

    .line 3448
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3449
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 2083
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->refreshLanguage()V

    .line 2084
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 2085
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 2086
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 2087
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 2088
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    const v1, 0x7f130809

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 2089
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f1319e2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 2090
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    const v1, 0x7f1318c8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 2091
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 2092
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressViewVisible(I)V

    .line 2093
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setVisibility(I)V

    .line 2095
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshHttpRequest()V

    return-void
.end method

.method public refreshMaxVo2Card()V
    .locals 1

    .line 3389
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3390
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshMenstrualCard()V
    .locals 1

    .line 3577
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3578
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshPressureCard()V
    .locals 1

    .line 3492
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3493
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshQuickCard(Ljava/util/List;)V
    .locals 7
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

    .line 3535
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$refreshQuickCard$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, Lcom/ido/life/module/home/main/HomeFragment$refreshQuickCard$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshSleepCard()V
    .locals 1

    .line 3419
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3420
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshSportCard()V
    .locals 1

    .line 3413
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3414
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshStepCard()V
    .locals 1

    .line 3355
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3356
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshVolumeCard()V
    .locals 1

    .line 3583
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3584
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshWaterPlanCard()V
    .locals 1

    .line 3395
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3396
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public refreshWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 3

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    .line 482
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowWeatherItem()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 484
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getIcon()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 485
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherInfo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getTem()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    .line 487
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    .line 488
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 489
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object p1

    .line 490
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 492
    :cond_6
    :goto_1
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->putHomeWeatherRespiratoryEffectDate(Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    :cond_7
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->animateView(Landroid/view/View;)V

    goto :goto_2

    .line 496
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 499
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public refreshWeightCard()V
    .locals 1

    .line 3571
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAdapter:Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 3572
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshAdapter(I)V

    :cond_0
    return-void
.end method

.method public removeTopTip(I)V
    .locals 3

    .line 3122
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 3123
    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 3124
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3128
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->refreshTopBanner()V

    return-void
.end method

.method public requestOpenBle()Z
    .locals 1

    .line 2729
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2730
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public requestOpenGps()V
    .locals 5

    .line 2741
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2742
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u672a\u8fde\u63a5,\u8fdb\u5165GPS\u6743\u9650\u8bbe\u5907\u754c\u9762"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2743
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->checkGpsSwitch()V

    const/16 v0, 0xa

    .line 2744
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    :cond_0
    return-void
.end method

.method public requestPermission([Ljava/lang/String;I)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2755
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    const/16 v0, 0x190

    if-ne p2, v0, :cond_0

    .line 2757
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 2758
    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$requestPermission$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/home/main/HomeFragment$requestPermission$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;I[Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 2771
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 2776
    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 2773
    invoke-virtual {p0, p2, v0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final runPlanDateTargetType(IILjava/lang/String;)Ljava/lang/String;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "day"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3775
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->ivRunningPlanToday:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v3, 0x7f0800f4

    .line 3776
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 3775
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3777
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    const v4, 0x7f0600ee

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 3779
    :cond_2
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3780
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 3783
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    const v5, 0x7f1312bb

    const/4 v6, 0x4

    const-string v7, ":"

    const v8, 0x7f131905

    const-string v9, "format(...)"

    const-string v10, "getString(...)"

    const/4 v11, 0x1

    if-ge v3, v6, :cond_3

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3784
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x8

    const/16 v12, 0xa

    .line 3786
    invoke-virtual {v1, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v13, "substring(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3787
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 3790
    :cond_4
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3791
    invoke-virtual {v1, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "-"

    const-string v16, "/"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v4, :cond_5

    .line 3796
    const-string v0, ""

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f131603

    .line 3837
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3839
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f131602

    .line 3830
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3832
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f131601

    .line 3823
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3825
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    const v0, 0x7f131600

    .line 3816
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3818
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f131b7f

    .line 3809
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3811
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 3798
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_b

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 3799
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->ivRunningPlanToday:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    const v2, 0x7f08010d

    .line 3800
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 3799
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const v0, 0x7f13112f

    .line 3802
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public setFitnessBuddyView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mFitnessBuddyView:Landroid/widget/ImageView;

    return-void
.end method

.method public setStepRankingIsAgreeResult(Z)V
    .locals 1

    .line 3283
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->dismissLoadingDialog()V

    .line 3284
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mStepRankingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 3285
    iput-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mStepRankingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 3287
    sget-object p1, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->INSTANCE:Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/HomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->openFlutterStepWeekRankFromHome(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setTranslateLeftAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method public final setTranslateRightAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method public showBluetoothPermissionGuideDialog()V
    .locals 0

    .line 2725
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showBlueToothPermissionDialog()V

    return-void
.end method

.method public showDataPullFailedUI()V
    .locals 5

    .line 2707
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDataAllSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->isClickSnsData:Z

    if-nez v0, :cond_0

    .line 2708
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 2710
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25\uff0c\u663e\u793a\u6570\u636e\u4e0b\u62c9\u5931\u8d25UI"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public showDataPullSuccessUI()V
    .locals 5

    .line 2700
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u6210\u529f,\u663e\u793a\u6570\u636e\u4e0b\u62c9\u6210\u529fUI"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showFitnessView(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;)V"
        }
    .end annotation

    .line 4256
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 4257
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/data/HomeCardData$Fitness;

    const/4 v1, 0x1

    .line 4258
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness;

    const/4 v2, 0x2

    .line 4259
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Fitness;

    .line 4260
    instance-of v2, v0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    if-eqz v2, :cond_15

    instance-of v2, v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    if-eqz v2, :cond_15

    instance-of v2, p1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 4261
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvCalorieValue:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4262
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    const-string v3, "/%d%s"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvTargetDesc:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 4263
    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 4262
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4265
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTimeStamp()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_5
    move-wide v6, v4

    :goto_0
    cmp-long v2, v6, v4

    const-string v4, "HomeFragment-FITNESS"

    if-gtz v2, :cond_7

    .line 4266
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvCalorieTimeDesc:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const-string v5, ""

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4267
    :cond_6
    sget-object v2, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    goto :goto_2

    .line 4269
    :cond_7
    sget-object v2, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvCalorieTimeDesc:Landroid/widget/TextView;

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTimeStamp()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->update(Ljava/lang/String;Landroid/widget/TextView;J)V

    .line 4271
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvExerciseValue:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    move-object v4, v1

    check-cast v4, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4272
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvExerciseTargetDesc:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    .line 4274
    move-object v4, v1

    check-cast v4, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4275
    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 4272
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4277
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvWalkValue:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4278
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->tvWalkTargetDesc:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    .line 4279
    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getUnit()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 4278
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4280
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 4281
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 4282
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 4283
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 4284
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_11

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 4285
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;->getTarget()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 4286
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 4287
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 4288
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    :cond_15
    :goto_3
    return-void
.end method

.method public showGpsPermissionGuideDialog()V
    .locals 0

    .line 2737
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showOpenGpsDialog()V

    return-void
.end method

.method public showHistoryDataLoadUI()Z
    .locals 1

    .line 2687
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->hasTipOfType(I)Z

    move-result v0

    return v0
.end method

.method public showLoading()V
    .locals 0

    .line 4326
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showLoadingDialog()V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2795
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showUIWhenMusicTransfer()V
    .locals 1

    .line 3259
    invoke-super {p0}, Lcom/ido/life/module/home/main/IHomeView;->showUIWhenMusicTransfer()V

    const v0, 0x7f1311d6

    .line 3260
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showUserMedalDialog()V
    .locals 0

    .line 2543
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showMedalGetSuccess()V

    return-void
.end method

.method public startConnectDevice()V
    .locals 7

    const/16 v0, 0xa

    .line 991
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    .line 992
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$startConnectDevice$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$startConnectDevice$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public startGuidePrecise()V
    .locals 6

    .line 3661
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$startGuidePrecise$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$startGuidePrecise$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public startLoadHistoryData()V
    .locals 2

    .line 2658
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/main/HomeFragment;->addTopTip(ILjava/lang/String;)V

    return-void
.end method

.method public startRefresh()V
    .locals 9

    .line 2717
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v2, :cond_1

    .line 2718
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$startRefresh$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/main/HomeFragment$startRefresh$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public startSyncDeviceData()V
    .locals 7

    const/16 v0, 0x3e8

    .line 1121
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/HomeFragment;->finishRefresh(I)V

    .line 1122
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->stopDeviceConnectingAnimator()V

    .line 1123
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$startSyncDeviceData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$startSyncDeviceData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synchronizeHealthManagementPlanData(Z)V
    .locals 7

    .line 3295
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a0f08

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->queryUserHeathManager()V

    .line 3296
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$synchronizeHealthManagementPlanData$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/main/HomeFragment$synchronizeHealthManagementPlanData$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public touchStepListener()V
    .locals 0

    return-void
.end method

.method public touchStepRankingListener()V
    .locals 1

    .line 2791
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->checkAndEnterStepRanking()V

    return-void
.end method

.method public updateDeviceException(ZZZZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    .line 4113
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mTipsList:Ljava/util/List;

    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4114
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgFunctionException:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateDeviceState(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 968
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showDeviceConnectedUI()V

    goto :goto_0

    .line 970
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->connectDeviceAnimatorRunning()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showDeviceDisconnectedUI()V

    goto :goto_0

    .line 973
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showUnbindDeviceUI()V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateFitnessVisibility(Z)V
    .locals 2

    .line 897
    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mIsShowFitnessView:Z

    .line 898
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->llFitnessBuddyParent:Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHealthDataFitnessIncloudBuddyLayoutBinding;->layFitnessItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 899
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isNeedShowHomeSportsBuddyGuideDialog()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 901
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveHomeBuddyShowState(Z)V

    .line 903
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->showBuddyView()V

    return-void
.end method

.method public updateRunPlanReportAndTrainDayVisibility(ZZ)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4070
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->ivRunningPlanNewTip:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4071
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->ivRunningPlanNewTip:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 4073
    invoke-direct {p0}, Lcom/ido/life/module/home/main/HomeFragment;->runPlanDialog()V

    :cond_2
    if-eqz p2, :cond_3

    .line 4080
    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p2

    const-string v1, ""

    invoke-virtual {p0, p2, v1}, Lcom/ido/life/module/home/main/HomeFragment;->addTopTip(ILjava/lang/String;)V

    goto :goto_1

    .line 4082
    :cond_3
    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    .line 4087
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "runPlanTranTime"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 4088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long p2, v3, v1

    if-gez p2, :cond_4

    .line 4089
    sget-object p2, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    :cond_4
    if-nez p1, :cond_5

    .line 4091
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->hasTipOfType(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 p1, 0x2

    .line 4093
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    return-void
.end method

.method public updateRunPlanVisibility(Z)V
    .locals 6

    .line 3846
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1;-><init>(ZLcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateRunPlanWeekUi()V
    .locals 22

    move-object/from16 v13, p0

    .line 3936
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz v1, :cond_0

    iget-object v5, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateRunPlan$default(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V

    .line 3937
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3938
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    .line 3939
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    .line 3942
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v1

    const-string v12, "getWeek(...)"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3943
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 3944
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek1:Lcom/ido/common/view/IdoCompatTextView;

    const-string v3, "tvPlanWeek1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 3945
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay1:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanDay1"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 3946
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan1:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "dtPlan1"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 3947
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v6, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v6}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v6

    const/4 v9, 0x1

    if-ne v0, v6, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v11

    .line 3948
    :goto_0
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v7

    .line 3949
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v8

    .line 3951
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v17

    move-object/from16 v0, p0

    move-object/from16 v19, v14

    move v14, v9

    move-wide v9, v15

    move/from16 v21, v11

    move-object/from16 v20, v12

    move-wide/from16 v11, v17

    .line 3941
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 3954
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v20

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3955
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 3956
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek2:Lcom/ido/common/view/IdoCompatTextView;

    const-string v3, "tvPlanWeek2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 3957
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay2:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanDay2"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 3958
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan2:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "dtPlan2"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 3959
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v6, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v6}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v6

    if-ne v0, v6, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    move/from16 v6, v21

    .line 3960
    :goto_1
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v7

    .line 3961
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v8

    .line 3963
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v17

    move-object/from16 v0, p0

    move-wide v9, v15

    move-object v14, v11

    move-wide/from16 v11, v17

    .line 3953
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 3966
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3967
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3968
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek3:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanWeek3"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 3969
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay3:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "tvPlanDay3"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 3970
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan3:Lcom/ido/common/view/IdoCompatTextView;

    const-string v6, "dtPlan3"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 3971
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v7}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v7

    if-ne v0, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move/from16 v7, v21

    .line 3972
    :goto_2
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v8

    .line 3973
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v9

    .line 3975
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v15

    .line 3965
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 3978
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3979
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3980
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek4:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanWeek4"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 3981
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay4:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "tvPlanDay4"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 3982
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan4:Lcom/ido/common/view/IdoCompatTextView;

    const-string v6, "dtPlan4"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 3983
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v7}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v7

    if-ne v0, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move/from16 v7, v21

    .line 3984
    :goto_3
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v8

    .line 3985
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v9

    .line 3987
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v15

    .line 3977
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 3990
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3991
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3992
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek5:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanWeek5"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 3993
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay5:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "tvPlanDay5"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 3994
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan5:Lcom/ido/common/view/IdoCompatTextView;

    const-string v6, "dtPlan5"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 3995
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v7}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v7

    if-ne v0, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move/from16 v7, v21

    .line 3996
    :goto_4
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v8

    .line 3997
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v9

    .line 3999
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v15

    .line 3989
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 4002
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4003
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 4004
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek6:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanWeek6"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 4005
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay6:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "tvPlanDay6"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 4006
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan6:Lcom/ido/common/view/IdoCompatTextView;

    const-string v6, "dtPlan6"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 4007
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v7}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v7

    if-ne v0, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move/from16 v7, v21

    .line 4008
    :goto_5
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v8

    .line 4009
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v9

    .line 4011
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v15

    .line 4001
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    .line 4014
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getWeek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4015
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 4016
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanWeek7:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPlanWeek7"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 4017
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvPlanDay7:Lcom/ido/common/view/IdoCompatTextView;

    const-string v5, "tvPlanDay7"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 4018
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->dtPlan7:Lcom/ido/common/view/IdoCompatTextView;

    const-string v6, "dtPlan7"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 4019
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v7}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v7

    if-ne v0, v7, :cond_7

    const/16 v20, 0x1

    goto :goto_6

    :cond_7
    move/from16 v20, v21

    .line 4020
    :goto_6
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrain()Z

    move-result v7

    .line 4021
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->isTrainComplete()Z

    move-result v8

    .line 4023
    iget-object v0, v13, Lcom/ido/life/module/home/main/HomeFragment;->mWeeksPlan:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PlanDate;

    invoke-virtual {v0}, Lcom/ido/life/bean/PlanDate;->getTime()J

    move-result-wide v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v20

    move-wide v9, v15

    .line 4013
    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V

    return-void
.end method

.method public final updateRunPlanWeekUi(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZZJJ)V
    .locals 3

    const-string v0, "week"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tv_plan_week"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tv_plan_day"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dt_plan"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4039
    move-object v0, p5

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getSecondTextColor()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 4040
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getSecondTextColor()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4041
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4042
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 4043
    :goto_0
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p2, 0x0

    if-eqz p7, :cond_7

    .line 4045
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p3, :cond_1

    const p1, 0x7f0609e1

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :cond_1
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p8, :cond_3

    .line 4047
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_2

    const p2, 0x7f100746

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_2
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4048
    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    sub-long/2addr p9, p11

    const-wide/32 p5, 0x5265c00

    cmp-long p1, p9, p5

    if-lez p1, :cond_5

    .line 4052
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f080af8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4051
    :cond_4
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4055
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_6

    const p2, 0x7f080adc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4054
    :cond_6
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4059
    :cond_7
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4061
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_8

    const p2, 0x7f080ad6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4060
    :cond_8
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public updateUnReadMessageCount(I)V
    .locals 5

    .line 4128
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment;->mLastUnReadMessageCount:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_6

    .line 4130
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v3, :cond_2

    .line 4131
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v4, 0x7f080447

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 4132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    .line 4133
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isHidden()Z

    move-result v3

    if-nez v3, :cond_3

    .line 4134
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 4136
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->isHidden()Z

    move-result v3

    if-nez v3, :cond_3

    .line 4137
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 4139
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4140
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_11

    .line 4141
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_3

    .line 4144
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_8

    if-eqz v3, :cond_7

    .line 4145
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v3

    if-ne v3, v1, :cond_7

    .line 4146
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4148
    :cond_7
    iput-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment;->mMessageAnimation:Landroid/graphics/drawable/AnimationDrawable;

    .line 4150
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    const v4, 0x7f1001f1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 4151
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4152
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/widget/TextView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_11

    .line 4153
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/animation/Animation;->reset()V

    .line 4154
    :cond_c
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/animation/Animation;->reset()V

    .line 4155
    :cond_d
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateLeftAnimation:Landroid/view/animation/Animation;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    .line 4156
    :cond_e
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->translateRightAnimation:Landroid/view/animation/Animation;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    .line 4157
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/widget/TextView;->clearAnimation()V

    .line 4158
    :cond_10
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment;->mAnimationHandler:Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/main/HomeFragment$mAnimationHandler$1;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4161
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHomeBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHomeBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const/16 v3, 0x63

    if-le p1, v3, :cond_12

    const-string v3, "99+"

    goto :goto_4

    :cond_12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4162
    :cond_13
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenUnReadMsgCount()I

    move-result v2

    if-lez p1, :cond_14

    move v3, v1

    goto :goto_5

    :cond_14
    move v3, v0

    .line 4163
    :goto_5
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 4164
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v3, Lcom/ido/life/util/badger/BadgerNumberManager;->INSTANCE:Lcom/ido/life/util/badger/BadgerNumberManager;

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/ido/life/service/NotificationService;->getNotification(Landroid/content/Context;Z)Landroid/app/Notification;

    move-result-object v1

    add-int v4, p1, v2

    invoke-virtual {v3, v0, v1, v4}, Lcom/ido/life/util/badger/BadgerNumberManager;->updateBadgeNumber(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 4165
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lme/leolin/shortcutbadger/ShortcutBadger;->applyCount(Landroid/content/Context;I)Z

    return-void
.end method

.method public updateUserEmailBindState(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 2593
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->addTopTip(ILjava/lang/String;)V

    goto :goto_0

    .line 2595
    :cond_0
    sget-object p1, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragment;->removeTopTip(I)V

    :goto_0
    return-void
.end method
